package androidx.leanback.widget;

import C0.C0268v;
import X.C0898h;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 extends r {
    public C0268v j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f19796l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19797m;

    @Override // androidx.leanback.widget.r
    public final boolean b(int i10, boolean z) {
        Object[] objArr = this.f19766a;
        if (this.f19767b.d() == 0 || (!z && c(i10))) {
            return false;
        }
        try {
            if (o(i10, z)) {
                return true;
            }
            return q(i10, z);
        } finally {
            objArr[0] = null;
            this.f19796l = null;
        }
    }

    @Override // androidx.leanback.widget.r
    public final int f(boolean z, int i10, int[] iArr) {
        int i11;
        int iE = this.f19767b.e(i10);
        x0 x0VarK = k(i10);
        int i12 = x0VarK.f7910b;
        if (this.f19768c) {
            i11 = i12;
            int i13 = i11;
            int i14 = 1;
            int i15 = iE;
            for (int i16 = i10 + 1; i14 < this.f19770e && i16 <= this.f19772g; i16++) {
                x0 x0VarK2 = k(i16);
                i15 += x0VarK2.f19794d;
                int i17 = x0VarK2.f7910b;
                if (i17 != i13) {
                    i14++;
                    if (!z ? i15 >= iE : i15 <= iE) {
                        i13 = i17;
                    } else {
                        iE = i15;
                        i10 = i16;
                        i11 = i17;
                        i13 = i11;
                    }
                }
            }
        } else {
            int i18 = 1;
            int i19 = i12;
            x0 x0VarK3 = x0VarK;
            int i20 = iE;
            iE = this.f19767b.f(i10) + iE;
            i11 = i19;
            for (int i21 = i10 - 1; i18 < this.f19770e && i21 >= this.f19771f; i21--) {
                i20 -= x0VarK3.f19794d;
                x0VarK3 = k(i21);
                int i22 = x0VarK3.f7910b;
                if (i22 != i19) {
                    i18++;
                    int iF = this.f19767b.f(i21) + i20;
                    if (!z ? iF >= iE : iF <= iE) {
                        i19 = i22;
                    } else {
                        iE = iF;
                        i10 = i21;
                        i11 = i22;
                        i19 = i11;
                    }
                }
            }
        }
        if (iArr != null) {
            iArr[0] = i11;
            iArr[1] = i10;
        }
        return iE;
    }

    @Override // androidx.leanback.widget.r
    public final int h(boolean z, int i10, int[] iArr) {
        int iF;
        int iE = this.f19767b.e(i10);
        x0 x0VarK = k(i10);
        int i11 = x0VarK.f7910b;
        if (this.f19768c) {
            int i12 = 1;
            iF = iE - this.f19767b.f(i10);
            int i13 = i11;
            for (int i14 = i10 - 1; i12 < this.f19770e && i14 >= this.f19771f; i14--) {
                iE -= x0VarK.f19794d;
                x0VarK = k(i14);
                int i15 = x0VarK.f7910b;
                if (i15 != i13) {
                    i12++;
                    int iF2 = iE - this.f19767b.f(i14);
                    if (!z ? iF2 >= iF : iF2 <= iF) {
                        i13 = i15;
                    } else {
                        iF = iF2;
                        i10 = i14;
                        i11 = i15;
                        i13 = i11;
                    }
                }
            }
        } else {
            int i16 = i11;
            int i17 = i16;
            int i18 = 1;
            int i19 = iE;
            for (int i20 = i10 + 1; i18 < this.f19770e && i20 <= this.f19772g; i20++) {
                x0 x0VarK2 = k(i20);
                i19 += x0VarK2.f19794d;
                int i21 = x0VarK2.f7910b;
                if (i21 != i17) {
                    i18++;
                    if (!z ? i19 >= iE : i19 <= iE) {
                        i17 = i21;
                    } else {
                        iE = i19;
                        i10 = i20;
                        i16 = i21;
                        i17 = i16;
                    }
                }
            }
            iF = iE;
            i11 = i16;
        }
        if (iArr != null) {
            iArr[0] = i11;
            iArr[1] = i10;
        }
        return iF;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    @Override // androidx.leanback.widget.r
    public final C0898h[] j(int i10, int i11) {
        for (int i12 = 0; i12 < this.f19770e; i12++) {
            this.f19773h[i12].f15104b = 0;
        }
        if (i10 >= 0) {
            while (i10 <= i11) {
                C0898h c0898h = this.f19773h[k(i10).f7910b];
                int i13 = c0898h.f15104b;
                int i14 = c0898h.f15105c;
                if ((i13 & i14) <= 0) {
                    c0898h.a(i10);
                    c0898h.a(i10);
                } else {
                    if (i13 == 0) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    int i15 = i14 & (i13 - 1);
                    if (c0898h.f15103a[i15] != i10 - 1) {
                        c0898h.a(i10);
                        c0898h.a(i10);
                    } else {
                        if (i13 == 0) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        c0898h.f15104b = i15;
                        c0898h.a(i10);
                    }
                }
                i10++;
            }
        }
        return this.f19773h;
    }

    @Override // androidx.leanback.widget.r
    public final void l(int i10) {
        super.l(i10);
        C0268v c0268v = this.j;
        c0268v.U((s() - i10) + 1);
        if (c0268v.Y() == 0) {
            this.k = -1;
        }
    }

    @Override // androidx.leanback.widget.r
    public final boolean m(int i10, boolean z) {
        Object[] objArr = this.f19766a;
        if (this.f19767b.d() == 0 || (!z && d(i10))) {
            return false;
        }
        try {
            if (w(i10, z)) {
                return true;
            }
            return y(i10, z);
        } finally {
            objArr[0] = null;
            this.f19796l = null;
        }
    }

    public final boolean o(int i10, boolean z) {
        int i11;
        int iE;
        int i12;
        C0268v c0268v = this.j;
        if (c0268v.Y() != 0) {
            int iD = this.f19767b.d();
            int i13 = this.f19772g;
            if (i13 >= 0) {
                i11 = i13 + 1;
                iE = this.f19767b.e(i13);
            } else {
                int i14 = this.f19774i;
                i11 = i14 != -1 ? i14 : 0;
                if (i11 > s() + 1 || i11 < this.k) {
                    c0268v.V(c0268v.Y());
                    return false;
                }
                if (i11 <= s()) {
                    iE = Integer.MAX_VALUE;
                }
            }
            int iS = s();
            int i15 = i11;
            while (i15 < iD && i15 <= iS) {
                x0 x0VarK = k(i15);
                if (iE != Integer.MAX_VALUE) {
                    iE += x0VarK.f19794d;
                }
                int i16 = iE;
                int i17 = x0VarK.f7910b;
                C1191t c1191t = this.f19767b;
                Object[] objArr = this.f19766a;
                int iB = c1191t.b(i15, true, objArr, false);
                if (iB != x0VarK.f19795e) {
                    x0VarK.f19795e = iB;
                    c0268v.U(iS - i15);
                    i12 = i15;
                } else {
                    i12 = iS;
                }
                this.f19772g = i15;
                if (this.f19771f < 0) {
                    this.f19771f = i15;
                }
                this.f19767b.a(objArr[0], i15, iB, i17, i16);
                if (z || !c(i10)) {
                    iE = i16 == Integer.MAX_VALUE ? this.f19767b.e(i15) : i16;
                    if (i17 != this.f19770e - 1 || !z) {
                        i15++;
                        iS = i12;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int p(int i10, int i11, int i12) {
        int iE;
        C0268v c0268v = this.j;
        int i13 = this.f19772g;
        if (i13 >= 0 && (i13 != s() || this.f19772g != i10 - 1)) {
            throw new IllegalStateException();
        }
        int i14 = this.f19772g;
        if (i14 >= 0) {
            iE = i12 - this.f19767b.e(i14);
        } else if (c0268v.Y() <= 0 || i10 != s() + 1) {
            iE = 0;
        } else {
            int iS = s();
            while (true) {
                if (iS < this.k) {
                    iS = s();
                    break;
                }
                if (k(iS).f7910b == i11) {
                    break;
                }
                iS--;
            }
            iE = this.f19768c ? (-k(iS).f19795e) - this.f19769d : k(iS).f19795e + this.f19769d;
            for (int i15 = iS + 1; i15 <= s(); i15++) {
                iE -= k(i15).f19794d;
            }
        }
        x0 x0Var = new x0(i11, iE);
        Object[] objArr = (Object[]) c0268v.f3336e;
        int i16 = c0268v.f3334c;
        objArr[i16] = x0Var;
        int i17 = c0268v.f3335d & (i16 + 1);
        c0268v.f3334c = i17;
        if (i17 == c0268v.f3333b) {
            c0268v.d();
        }
        Object obj = this.f19796l;
        if (obj != null) {
            x0Var.f19795e = this.f19797m;
            this.f19796l = null;
        } else {
            C1191t c1191t = this.f19767b;
            Object[] objArr2 = this.f19766a;
            x0Var.f19795e = c1191t.b(i10, true, objArr2, false);
            obj = objArr2[0];
        }
        Object obj2 = obj;
        if (c0268v.Y() == 1) {
            this.f19772g = i10;
            this.f19771f = i10;
            this.k = i10;
        } else {
            int i18 = this.f19772g;
            if (i18 < 0) {
                this.f19772g = i10;
                this.f19771f = i10;
            } else {
                this.f19772g = i18 + 1;
            }
        }
        this.f19767b.a(obj2, i10, x0Var.f19795e, i11, i12);
        return x0Var.f19795e;
    }

    public final boolean q(int i10, boolean z) {
        int i11;
        int i12;
        boolean z2;
        int iV;
        int i13;
        int i14;
        int iD = this.f19767b.d();
        int i15 = this.f19772g;
        if (i15 < 0) {
            int i16 = this.f19774i;
            i11 = i16 != -1 ? i16 : 0;
            i12 = (this.j.Y() > 0 ? k(s()).f7910b + 1 : i11) % this.f19770e;
            z2 = false;
            iV = 0;
        } else {
            if (i15 < s()) {
                return false;
            }
            int i17 = this.f19772g;
            i11 = i17 + 1;
            i12 = k(i17).f7910b;
            int iR = r(true);
            if (iR < 0) {
                iV = Integer.MIN_VALUE;
                for (int i18 = 0; i18 < this.f19770e; i18++) {
                    iV = this.f19768c ? v(i18) : u(i18);
                    if (iV != Integer.MIN_VALUE) {
                        break;
                    }
                }
            } else {
                iV = this.f19768c ? h(false, iR, null) : f(true, iR, null);
            }
            if (!this.f19768c ? u(i12) >= iV : v(i12) <= iV) {
                i12++;
                if (i12 == this.f19770e) {
                    iV = this.f19768c ? i(false, null) : g(true, null);
                    i12 = 0;
                }
            }
            z2 = true;
        }
        boolean z10 = false;
        while (true) {
            if (i12 < this.f19770e) {
                if (i11 == iD || (!z && c(i10))) {
                    break;
                }
                int iV2 = this.f19768c ? v(i12) : u(i12);
                if (iV2 != Integer.MAX_VALUE && iV2 != Integer.MIN_VALUE) {
                    if (this.f19768c) {
                        i14 = this.f19769d;
                        i13 = -i14;
                    } else {
                        i13 = this.f19769d;
                    }
                    iV2 += i13;
                } else if (i12 == 0) {
                    iV2 = this.f19768c ? v(this.f19770e - 1) : u(this.f19770e - 1);
                    if (iV2 != Integer.MAX_VALUE && iV2 != Integer.MIN_VALUE) {
                        if (this.f19768c) {
                            i14 = this.f19769d;
                            i13 = -i14;
                        } else {
                            i13 = this.f19769d;
                        }
                        iV2 += i13;
                    }
                } else {
                    iV2 = this.f19768c ? u(i12 - 1) : v(i12 - 1);
                }
                int i19 = i11 + 1;
                int iP = p(i11, i12, iV2);
                if (z2) {
                    while (true) {
                        if (!this.f19768c) {
                            if (iV2 + iP >= iV) {
                                break;
                            }
                            if (i19 != iD) {
                            }
                            return true;
                        }
                        if (iV2 - iP <= iV) {
                            break;
                        }
                        if (i19 != iD || (!z && c(i10))) {
                            return true;
                        }
                        iV2 += this.f19768c ? (-iP) - this.f19769d : iP + this.f19769d;
                        int i20 = i19 + 1;
                        int iP2 = p(i19, i12, iV2);
                        i19 = i20;
                        iP = iP2;
                    }
                } else {
                    z2 = true;
                    iV = this.f19768c ? v(i12) : u(i12);
                }
                i11 = i19;
                i12++;
                z10 = true;
            } else {
                if (z) {
                    break;
                }
                iV = this.f19768c ? i(false, null) : g(true, null);
                i12 = 0;
            }
        }
        return z10;
    }

    public final int r(boolean z) {
        boolean z2 = false;
        if (z) {
            for (int i10 = this.f19772g; i10 >= this.f19771f; i10--) {
                int i11 = k(i10).f7910b;
                if (i11 == 0) {
                    z2 = true;
                } else if (z2 && i11 == this.f19770e - 1) {
                    return i10;
                }
            }
            return -1;
        }
        for (int i12 = this.f19771f; i12 <= this.f19772g; i12++) {
            int i13 = k(i12).f7910b;
            if (i13 == this.f19770e - 1) {
                z2 = true;
            } else if (z2 && i13 == 0) {
                return i12;
            }
        }
        return -1;
    }

    public final int s() {
        return (this.j.Y() + this.k) - 1;
    }

    @Override // androidx.leanback.widget.r
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final x0 k(int i10) {
        C0268v c0268v = this.j;
        int i11 = i10 - this.k;
        if (i11 < 0 || i11 >= c0268v.Y()) {
            return null;
        }
        if (i11 < 0) {
            c0268v.getClass();
        } else if (i11 < c0268v.Y()) {
            Object obj = ((Object[]) c0268v.f3336e)[c0268v.f3335d & (c0268v.f3333b + i11)];
            Oe.k.b(obj);
            return (x0) obj;
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final int u(int i10) {
        int i11;
        x0 x0VarK;
        int i12 = this.f19771f;
        if (i12 < 0) {
            return Integer.MIN_VALUE;
        }
        if (this.f19768c) {
            int iE = this.f19767b.e(i12);
            if (k(this.f19771f).f7910b == i10) {
                return iE;
            }
            int i13 = this.f19771f;
            do {
                i13++;
                if (i13 <= s()) {
                    x0VarK = k(i13);
                    iE += x0VarK.f19794d;
                }
            } while (x0VarK.f7910b != i10);
            return iE;
        }
        int iE2 = this.f19767b.e(this.f19772g);
        x0 x0VarK2 = k(this.f19772g);
        if (x0VarK2.f7910b == i10) {
            i11 = x0VarK2.f19795e;
        } else {
            int i14 = this.f19772g;
            do {
                i14--;
                if (i14 >= this.k) {
                    iE2 -= x0VarK2.f19794d;
                    x0VarK2 = k(i14);
                }
            } while (x0VarK2.f7910b != i10);
            i11 = x0VarK2.f19795e;
        }
        return iE2 + i11;
        return Integer.MIN_VALUE;
    }

    public final int v(int i10) {
        x0 x0VarK;
        int i11;
        int i12 = this.f19771f;
        if (i12 < 0) {
            return NetworkUtil.UNAVAILABLE;
        }
        if (!this.f19768c) {
            int iE = this.f19767b.e(i12);
            if (k(this.f19771f).f7910b == i10) {
                return iE;
            }
            int i13 = this.f19771f;
            do {
                i13++;
                if (i13 <= s()) {
                    x0VarK = k(i13);
                    iE += x0VarK.f19794d;
                }
            } while (x0VarK.f7910b != i10);
            return iE;
        }
        int iE2 = this.f19767b.e(this.f19772g);
        x0 x0VarK2 = k(this.f19772g);
        if (x0VarK2.f7910b == i10) {
            i11 = x0VarK2.f19795e;
        } else {
            int i14 = this.f19772g;
            do {
                i14--;
                if (i14 >= this.k) {
                    iE2 -= x0VarK2.f19794d;
                    x0VarK2 = k(i14);
                }
            } while (x0VarK2.f7910b != i10);
            i11 = x0VarK2.f19795e;
        }
        return iE2 - i11;
        return NetworkUtil.UNAVAILABLE;
    }

    public final boolean w(int i10, boolean z) {
        int i11;
        int iE;
        int i12;
        C0268v c0268v = this.j;
        if (c0268v.Y() != 0) {
            int i13 = this.f19771f;
            if (i13 < 0) {
                int i14 = this.f19774i;
                i11 = i14 != -1 ? i14 : 0;
                if (i11 <= s()) {
                    int i15 = this.k;
                    if (i11 >= i15 - 1) {
                        if (i11 >= i15) {
                            iE = NetworkUtil.UNAVAILABLE;
                            i12 = 0;
                        }
                    }
                }
                c0268v.V(c0268v.Y());
                return false;
            }
            iE = this.f19767b.e(i13);
            i12 = k(this.f19771f).f19794d;
            i11 = this.f19771f - 1;
            int iMax = Math.max(((C1197z) this.f19767b.f19780a).f19838w, this.k);
            for (int i16 = i11; i16 >= iMax; i16--) {
                x0 x0VarK = k(i16);
                int i17 = x0VarK.f7910b;
                C1191t c1191t = this.f19767b;
                Object[] objArr = this.f19766a;
                int iB = c1191t.b(i16, false, objArr, false);
                if (iB != x0VarK.f19795e) {
                    c0268v.V((i16 + 1) - this.k);
                    this.k = this.f19771f;
                    this.f19796l = objArr[0];
                    this.f19797m = iB;
                    return false;
                }
                this.f19771f = i16;
                if (this.f19772g < 0) {
                    this.f19772g = i16;
                }
                this.f19767b.a(objArr[0], i16, iB, i17, iE - i12);
                if (z || !d(i10)) {
                    iE = this.f19767b.e(i16);
                    i12 = x0VarK.f19794d;
                    if (i17 != 0 || !z) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int x(int i10, int i11, int i12) {
        int i13 = this.f19771f;
        if (i13 >= 0 && (i13 != this.k || i13 != i10 + 1)) {
            throw new IllegalStateException();
        }
        int i14 = this.k;
        x0 x0VarK = i14 >= 0 ? k(i14) : null;
        int iE = this.f19767b.e(this.k);
        x0 x0Var = new x0(i11, 0);
        C0268v c0268v = this.j;
        int i15 = (c0268v.f3333b - 1) & c0268v.f3335d;
        c0268v.f3333b = i15;
        ((Object[]) c0268v.f3336e)[i15] = x0Var;
        if (i15 == c0268v.f3334c) {
            c0268v.d();
        }
        Object obj = this.f19796l;
        if (obj != null) {
            x0Var.f19795e = this.f19797m;
            this.f19796l = null;
        } else {
            C1191t c1191t = this.f19767b;
            Object[] objArr = this.f19766a;
            x0Var.f19795e = c1191t.b(i10, false, objArr, false);
            obj = objArr[0];
        }
        Object obj2 = obj;
        this.f19771f = i10;
        this.k = i10;
        if (this.f19772g < 0) {
            this.f19772g = i10;
        }
        int i16 = !this.f19768c ? i12 - x0Var.f19795e : i12 + x0Var.f19795e;
        if (x0VarK != null) {
            x0VarK.f19794d = iE - i16;
        }
        this.f19767b.a(obj2, i10, x0Var.f19795e, i11, i16);
        return x0Var.f19795e;
    }

    public final boolean y(int i10, boolean z) {
        int i11;
        int i12;
        boolean z2;
        int iU;
        int i13;
        int i14;
        int i15 = this.f19771f;
        if (i15 < 0) {
            int i16 = this.f19774i;
            i11 = i16 != -1 ? i16 : 0;
            i12 = (this.j.Y() > 0 ? (k(this.k).f7910b + this.f19770e) - 1 : i11) % this.f19770e;
            z2 = false;
            iU = 0;
        } else {
            if (i15 > this.k) {
                return false;
            }
            i11 = i15 - 1;
            i12 = k(i15).f7910b;
            int iR = r(false);
            if (iR < 0) {
                i12--;
                iU = Integer.MAX_VALUE;
                for (int i17 = this.f19770e - 1; i17 >= 0; i17--) {
                    iU = this.f19768c ? u(i17) : v(i17);
                    if (iU != Integer.MAX_VALUE) {
                        break;
                    }
                }
            } else {
                iU = this.f19768c ? f(true, iR, null) : h(false, iR, null);
            }
            if (!this.f19768c ? v(i12) <= iU : u(i12) >= iU) {
                i12--;
                if (i12 < 0) {
                    i12 = this.f19770e - 1;
                    iU = this.f19768c ? g(true, null) : i(false, null);
                }
            }
            z2 = true;
        }
        boolean z10 = false;
        while (true) {
            if (i12 >= 0) {
                if (i11 < 0 || (!z && d(i10))) {
                    break;
                }
                int iU2 = this.f19768c ? u(i12) : v(i12);
                if (iU2 != Integer.MAX_VALUE && iU2 != Integer.MIN_VALUE) {
                    if (this.f19768c) {
                        i14 = this.f19769d;
                    } else {
                        i13 = this.f19769d;
                        i14 = -i13;
                    }
                    iU2 += i14;
                } else if (i12 == this.f19770e - 1) {
                    iU2 = this.f19768c ? u(0) : v(0);
                    if (iU2 != Integer.MAX_VALUE && iU2 != Integer.MIN_VALUE) {
                        if (this.f19768c) {
                            i14 = this.f19769d;
                        } else {
                            i13 = this.f19769d;
                            i14 = -i13;
                        }
                        iU2 += i14;
                    }
                } else {
                    iU2 = this.f19768c ? v(i12 + 1) : u(i12 + 1);
                }
                int i18 = i11 - 1;
                int iX = x(i11, i12, iU2);
                if (z2) {
                    while (true) {
                        if (!this.f19768c) {
                            if (iU2 - iX <= iU) {
                                break;
                            }
                            if (i18 >= 0) {
                            }
                            return true;
                        }
                        if (iU2 + iX >= iU) {
                            break;
                        }
                        if (i18 >= 0 || (!z && d(i10))) {
                            return true;
                        }
                        iU2 += this.f19768c ? iX + this.f19769d : (-iX) - this.f19769d;
                        int i19 = i18 - 1;
                        int iX2 = x(i18, i12, iU2);
                        i18 = i19;
                        iX = iX2;
                    }
                } else {
                    z2 = true;
                    iU = this.f19768c ? u(i12) : v(i12);
                }
                i11 = i18;
                i12--;
                z10 = true;
            } else {
                if (z) {
                    break;
                }
                iU = this.f19768c ? g(true, null) : i(false, null);
                i12 = this.f19770e - 1;
            }
        }
        return z10;
    }
}
