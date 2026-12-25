package androidx.leanback.widget;

import C0.C0268v;
import X.C0898h;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 extends r {
    public final J4.l j = new J4.l(0, 2);

    public v0() {
        n(1);
    }

    @Override // androidx.leanback.widget.r
    public final boolean b(int i10, boolean z) {
        int iMin;
        int iF;
        if (this.f19767b.d() == 0 || (!z && c(i10))) {
            return false;
        }
        int i11 = this.f19772g;
        if (i11 >= 0) {
            iMin = i11 + 1;
        } else {
            int i12 = this.f19774i;
            iMin = i12 != -1 ? Math.min(i12, this.f19767b.d() - 1) : 0;
        }
        int i13 = iMin;
        boolean z2 = false;
        while (i13 < this.f19767b.d()) {
            C1191t c1191t = this.f19767b;
            Object[] objArr = this.f19766a;
            int iB = c1191t.b(i13, true, objArr, false);
            if (this.f19771f < 0 || this.f19772g < 0) {
                iF = this.f19768c ? NetworkUtil.UNAVAILABLE : Integer.MIN_VALUE;
                this.f19771f = i13;
                this.f19772g = i13;
            } else {
                if (this.f19768c) {
                    int i14 = i13 - 1;
                    iF = (this.f19767b.e(i14) - this.f19767b.f(i14)) - this.f19769d;
                } else {
                    int i15 = i13 - 1;
                    iF = this.f19769d + this.f19767b.f(i15) + this.f19767b.e(i15);
                }
                this.f19772g = i13;
            }
            this.f19767b.a(objArr[0], i13, iB, 0, iF);
            if (z || c(i10)) {
                return true;
            }
            i13++;
            z2 = true;
        }
        return z2;
    }

    @Override // androidx.leanback.widget.r
    public final void e(int i10, int i11, C0268v c0268v) {
        int iO;
        int iE;
        if (!this.f19768c ? i11 < 0 : i11 > 0) {
            if (this.f19772g == this.f19767b.d() - 1) {
                return;
            }
            int i12 = this.f19772g;
            if (i12 >= 0) {
                iO = i12 + 1;
            } else {
                int i13 = this.f19774i;
                iO = i13 != -1 ? Math.min(i13, this.f19767b.d() - 1) : 0;
            }
            int iF = this.f19767b.f(this.f19772g) + this.f19769d;
            int iE2 = this.f19767b.e(this.f19772g);
            if (this.f19768c) {
                iF = -iF;
            }
            iE = iF + iE2;
        } else {
            if (this.f19771f == 0) {
                return;
            }
            iO = o();
            iE = this.f19767b.e(this.f19771f) + (this.f19768c ? this.f19769d : -this.f19769d);
        }
        c0268v.a(iO, Math.abs(iE - i10));
    }

    @Override // androidx.leanback.widget.r
    public final int f(boolean z, int i10, int[] iArr) {
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i10;
        }
        if (this.f19768c) {
            return this.f19767b.e(i10);
        }
        return this.f19767b.f(i10) + this.f19767b.e(i10);
    }

    @Override // androidx.leanback.widget.r
    public final int h(boolean z, int i10, int[] iArr) {
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i10;
        }
        return this.f19768c ? this.f19767b.e(i10) - this.f19767b.f(i10) : this.f19767b.e(i10);
    }

    @Override // androidx.leanback.widget.r
    public final C0898h[] j(int i10, int i11) {
        C0898h c0898h = this.f19773h[0];
        c0898h.f15104b = 0;
        c0898h.a(i10);
        this.f19773h[0].a(i11);
        return this.f19773h;
    }

    @Override // androidx.leanback.widget.r
    public final J4.l k(int i10) {
        return this.j;
    }

    @Override // androidx.leanback.widget.r
    public final boolean m(int i10, boolean z) {
        int iE;
        if (this.f19767b.d() == 0 || (!z && d(i10))) {
            return false;
        }
        int i11 = ((C1197z) this.f19767b.f19780a).f19838w;
        boolean z2 = false;
        for (int iO = o(); iO >= i11; iO--) {
            C1191t c1191t = this.f19767b;
            Object[] objArr = this.f19766a;
            int iB = c1191t.b(iO, false, objArr, false);
            if (this.f19771f < 0 || this.f19772g < 0) {
                iE = this.f19768c ? Integer.MIN_VALUE : NetworkUtil.UNAVAILABLE;
                this.f19771f = iO;
                this.f19772g = iO;
            } else {
                iE = this.f19768c ? this.f19767b.e(iO + 1) + this.f19769d + iB : (this.f19767b.e(iO + 1) - this.f19769d) - iB;
                this.f19771f = iO;
            }
            this.f19767b.a(objArr[0], iO, iB, 0, iE);
            z2 = true;
            if (z || d(i10)) {
                break;
            }
        }
        return z2;
    }

    public final int o() {
        int i10 = this.f19771f;
        if (i10 >= 0) {
            return i10 - 1;
        }
        int i11 = this.f19774i;
        return i11 != -1 ? Math.min(i11, this.f19767b.d() - 1) : this.f19767b.d() - 1;
    }
}
