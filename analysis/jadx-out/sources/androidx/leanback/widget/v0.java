package androidx.leanback.widget;

import C0.C0187x;
import X.C0926h;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 extends r {
    public final J4.l j = new J4.l(0, 2);

    public v0() {
        n(1);
    }

    @Override // androidx.leanback.widget.r
    public final boolean b(int i7, boolean z) {
        int iMin;
        int iF;
        if (this.f20316b.d() == 0 || (!z && c(i7))) {
            return false;
        }
        int i10 = this.f20321g;
        if (i10 >= 0) {
            iMin = i10 + 1;
        } else {
            int i11 = this.f20323i;
            iMin = i11 != -1 ? Math.min(i11, this.f20316b.d() - 1) : 0;
        }
        int i12 = iMin;
        boolean z2 = false;
        while (i12 < this.f20316b.d()) {
            C1223t c1223t = this.f20316b;
            Object[] objArr = this.f20315a;
            int iB = c1223t.b(i12, true, objArr, false);
            if (this.f20320f < 0 || this.f20321g < 0) {
                iF = this.f20317c ? NetworkUtil.UNAVAILABLE : Integer.MIN_VALUE;
                this.f20320f = i12;
                this.f20321g = i12;
            } else {
                if (this.f20317c) {
                    int i13 = i12 - 1;
                    iF = (this.f20316b.e(i13) - this.f20316b.f(i13)) - this.f20318d;
                } else {
                    int i14 = i12 - 1;
                    iF = this.f20318d + this.f20316b.f(i14) + this.f20316b.e(i14);
                }
                this.f20321g = i12;
            }
            this.f20316b.a(objArr[0], i12, iB, 0, iF);
            if (z || c(i7)) {
                return true;
            }
            i12++;
            z2 = true;
        }
        return z2;
    }

    @Override // androidx.leanback.widget.r
    public final void e(int i7, int i10, C0187x c0187x) {
        int iO;
        int iE;
        if (!this.f20317c ? i10 < 0 : i10 > 0) {
            if (this.f20321g == this.f20316b.d() - 1) {
                return;
            }
            int i11 = this.f20321g;
            if (i11 >= 0) {
                iO = i11 + 1;
            } else {
                int i12 = this.f20323i;
                iO = i12 != -1 ? Math.min(i12, this.f20316b.d() - 1) : 0;
            }
            int iF = this.f20316b.f(this.f20321g) + this.f20318d;
            int iE2 = this.f20316b.e(this.f20321g);
            if (this.f20317c) {
                iF = -iF;
            }
            iE = iF + iE2;
        } else {
            if (this.f20320f == 0) {
                return;
            }
            iO = o();
            iE = this.f20316b.e(this.f20320f) + (this.f20317c ? this.f20318d : -this.f20318d);
        }
        c0187x.a(iO, Math.abs(iE - i7));
    }

    @Override // androidx.leanback.widget.r
    public final int f(boolean z, int i7, int[] iArr) {
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i7;
        }
        if (this.f20317c) {
            return this.f20316b.e(i7);
        }
        return this.f20316b.f(i7) + this.f20316b.e(i7);
    }

    @Override // androidx.leanback.widget.r
    public final int h(boolean z, int i7, int[] iArr) {
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i7;
        }
        return this.f20317c ? this.f20316b.e(i7) - this.f20316b.f(i7) : this.f20316b.e(i7);
    }

    @Override // androidx.leanback.widget.r
    public final C0926h[] j(int i7, int i10) {
        C0926h c0926h = this.f20322h[0];
        c0926h.f15363b = 0;
        c0926h.a(i7);
        this.f20322h[0].a(i10);
        return this.f20322h;
    }

    @Override // androidx.leanback.widget.r
    public final J4.l k(int i7) {
        return this.j;
    }

    @Override // androidx.leanback.widget.r
    public final boolean m(int i7, boolean z) {
        int iE;
        if (this.f20316b.d() == 0 || (!z && d(i7))) {
            return false;
        }
        int i10 = ((C1229z) this.f20316b.f20329a).f20388w;
        boolean z2 = false;
        for (int iO = o(); iO >= i10; iO--) {
            C1223t c1223t = this.f20316b;
            Object[] objArr = this.f20315a;
            int iB = c1223t.b(iO, false, objArr, false);
            if (this.f20320f < 0 || this.f20321g < 0) {
                iE = this.f20317c ? Integer.MIN_VALUE : NetworkUtil.UNAVAILABLE;
                this.f20320f = iO;
                this.f20321g = iO;
            } else {
                iE = this.f20317c ? this.f20316b.e(iO + 1) + this.f20318d + iB : (this.f20316b.e(iO + 1) - this.f20318d) - iB;
                this.f20320f = iO;
            }
            this.f20316b.a(objArr[0], iO, iB, 0, iE);
            z2 = true;
            if (z || d(i7)) {
                break;
            }
        }
        return z2;
    }

    public final int o() {
        int i7 = this.f20320f;
        if (i7 >= 0) {
            return i7 - 1;
        }
        int i10 = this.f20323i;
        return i10 != -1 ? Math.min(i10, this.f20316b.d() - 1) : this.f20316b.d() - 1;
    }
}
