package p018b2;

import U1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends l {
    @Override // p018b2.l
    public final void Y(int i10, int i11, int i12, int i13) {
        int iR = this.f20491y0 + this.f20492z0;
        int iL = this.f20487u0 + this.f20488v0;
        if (this.f20480t0 > 0) {
            iR += this.f20479s0[0].r();
            iL += this.f20479s0[0].l();
        }
        int iMax = Math.max(this.f20377d0, iR);
        int iMax2 = Math.max(this.f20379e0, iL);
        if (i10 != 1073741824) {
            if (i10 == Integer.MIN_VALUE) {
                i11 = Math.min(iMax, i11);
            } else {
                i11 = i10 == 0 ? iMax : 0;
            }
        }
        if (i12 != 1073741824) {
            if (i12 == Integer.MIN_VALUE) {
                i13 = Math.min(iMax2, i13);
            } else {
                i13 = i12 == 0 ? iMax2 : 0;
            }
        }
        this.f20483B0 = i11;
        this.f20484C0 = i13;
        S(i11);
        N(i13);
        this.f20482A0 = this.f20480t0 > 0;
    }

    @Override // p018b2.d
    public final void c(c cVar, boolean z) {
        super.c(cVar, z);
        if (this.f20480t0 > 0) {
            d dVar = this.f20479s0[0];
            dVar.E();
            dVar.f20383g0 = 0.5f;
            dVar.f20381f0 = 0.5f;
            dVar.f(2, this, 2, 0);
            dVar.f(4, this, 4, 0);
            dVar.f(3, this, 3, 0);
            dVar.f(5, this, 5, 0);
        }
    }
}
