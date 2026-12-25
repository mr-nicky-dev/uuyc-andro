package p019b2;

import U1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends l {
    @Override // p019b2.l
    public final void Y(int i7, int i10, int i11, int i12) {
        int iR = this.f21043y0 + this.f21044z0;
        int iL = this.f21039u0 + this.f21040v0;
        if (this.f21032t0 > 0) {
            iR += this.f21031s0[0].r();
            iL += this.f21031s0[0].l();
        }
        int iMax = Math.max(this.f20929d0, iR);
        int iMax2 = Math.max(this.f20931e0, iL);
        if (i7 != 1073741824) {
            if (i7 == Integer.MIN_VALUE) {
                i10 = Math.min(iMax, i10);
            } else {
                i10 = i7 == 0 ? iMax : 0;
            }
        }
        if (i11 != 1073741824) {
            if (i11 == Integer.MIN_VALUE) {
                i12 = Math.min(iMax2, i12);
            } else {
                i12 = i11 == 0 ? iMax2 : 0;
            }
        }
        this.f21035B0 = i10;
        this.f21036C0 = i12;
        S(i10);
        N(i12);
        this.f21034A0 = this.f21032t0 > 0;
    }

    @Override // p019b2.d
    public final void c(c cVar, boolean z) {
        super.c(cVar, z);
        if (this.f21032t0 > 0) {
            d dVar = this.f21031s0[0];
            dVar.E();
            dVar.f20935g0 = 0.5f;
            dVar.f20933f0 = 0.5f;
            dVar.f(2, this, 2, 0);
            dVar.f(4, this, 4, 0);
            dVar.f(3, this, 3, 0);
            dVar.f(5, this, 5, 0);
        }
    }
}
