package p019b2;

import A0.AbstractC0055b;
import U1.b;
import U1.c;
import U1.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends i {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f20869u0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f20870v0 = true;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f20871w0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f20872x0 = false;

    @Override // p019b2.d
    public final boolean B() {
        return this.f20872x0;
    }

    @Override // p019b2.d
    public final boolean C() {
        return this.f20872x0;
    }

    public final boolean Y() {
        int i7;
        int i10;
        int i11;
        boolean z = true;
        int i12 = 0;
        while (true) {
            i7 = this.f21032t0;
            if (i12 >= i7) {
                break;
            }
            d dVar = this.f21031s0[i12];
            if ((this.f20870v0 || dVar.d()) && ((((i10 = this.f20869u0) == 0 || i10 == 1) && !dVar.B()) || (((i11 = this.f20869u0) == 2 || i11 == 3) && !dVar.C()))) {
                z = false;
            }
            i12++;
        }
        if (!z || i7 <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i13 = 0; i13 < this.f21032t0; i13++) {
            d dVar2 = this.f21031s0[i13];
            if (this.f20870v0 || dVar2.d()) {
                if (!z2) {
                    int i14 = this.f20869u0;
                    if (i14 == 0) {
                        iMax = dVar2.j(2).d();
                    } else if (i14 == 1) {
                        iMax = dVar2.j(4).d();
                    } else if (i14 == 2) {
                        iMax = dVar2.j(3).d();
                    } else if (i14 == 3) {
                        iMax = dVar2.j(5).d();
                    }
                    z2 = true;
                }
                int i15 = this.f20869u0;
                if (i15 == 0) {
                    iMax = Math.min(iMax, dVar2.j(2).d());
                } else if (i15 == 1) {
                    iMax = Math.max(iMax, dVar2.j(4).d());
                } else if (i15 == 2) {
                    iMax = Math.min(iMax, dVar2.j(3).d());
                } else if (i15 == 3) {
                    iMax = Math.max(iMax, dVar2.j(5).d());
                }
            }
        }
        int i16 = iMax + this.f20871w0;
        int i17 = this.f20869u0;
        if (i17 == 0 || i17 == 1) {
            L(i16, i16);
        } else {
            M(i16, i16);
        }
        this.f20872x0 = true;
        return true;
    }

    public final int Z() {
        int i7 = this.f20869u0;
        if (i7 == 0 || i7 == 1) {
            return 0;
        }
        return (i7 == 2 || i7 == 3) ? 1 : -1;
    }

    @Override // p019b2.d
    public final void c(c cVar, boolean z) {
        boolean z2;
        int i7;
        int i10;
        c[] cVarArr = this.f20914S;
        c cVar2 = this.f20906K;
        cVarArr[0] = cVar2;
        int i11 = 2;
        c cVar3 = this.f20907L;
        cVarArr[2] = cVar3;
        c cVar4 = this.f20908M;
        cVarArr[1] = cVar4;
        c cVar5 = this.f20909N;
        cVarArr[3] = cVar5;
        for (c cVar6 : cVarArr) {
            cVar6.f20896i = cVar.k(cVar6);
        }
        int i12 = this.f20869u0;
        if (i12 < 0 || i12 >= 4) {
            return;
        }
        c cVar7 = cVarArr[i12];
        if (!this.f20872x0) {
            Y();
        }
        if (this.f20872x0) {
            this.f20872x0 = false;
            int i13 = this.f20869u0;
            if (i13 == 0 || i13 == 1) {
                cVar.d(cVar2.f20896i, this.f20923a0);
                cVar.d(cVar4.f20896i, this.f20923a0);
                return;
            } else {
                if (i13 == 2 || i13 == 3) {
                    cVar.d(cVar3.f20896i, this.f20925b0);
                    cVar.d(cVar5.f20896i, this.f20925b0);
                    return;
                }
                return;
            }
        }
        int i14 = 0;
        while (true) {
            if (i14 >= this.f21032t0) {
                z2 = false;
                break;
            }
            d dVar = this.f21031s0[i14];
            if ((this.f20870v0 || dVar.d()) && ((((i10 = this.f20869u0) == 0 || i10 == 1) && dVar.f20955r0[0] == 3 && dVar.f20906K.f20893f != null && dVar.f20908M.f20893f != null) || ((i10 == 2 || i10 == 3) && dVar.f20955r0[1] == 3 && dVar.f20907L.f20893f != null && dVar.f20909N.f20893f != null))) {
                z2 = true;
                break;
            }
            i14++;
        }
        boolean z10 = cVar2.g() || cVar4.g();
        boolean z11 = cVar3.g() || cVar5.g();
        int i15 = !(!z2 && (((i7 = this.f20869u0) == 0 && z10) || ((i7 == 2 && z11) || ((i7 == 1 && z10) || (i7 == 3 && z11))))) ? 4 : 5;
        int i16 = 0;
        while (i16 < this.f21032t0) {
            d dVar2 = this.f21031s0[i16];
            if (this.f20870v0 || dVar2.d()) {
                f fVarK = cVar.k(dVar2.f20914S[this.f20869u0]);
                c[] cVarArr2 = dVar2.f20914S;
                int i17 = this.f20869u0;
                c cVar8 = cVarArr2[i17];
                cVar8.f20896i = fVarK;
                c cVar9 = cVar8.f20893f;
                int i18 = (cVar9 == null || cVar9.f20891d != this) ? 0 : cVar8.f20894g;
                if (i17 == 0 || i17 == i11) {
                    f fVar = cVar7.f20896i;
                    int i19 = this.f20871w0 - i18;
                    b bVarL = cVar.l();
                    f fVarM = cVar.m();
                    fVarM.f13723d = 0;
                    bVarL.c(fVar, fVarK, fVarM, i19);
                    cVar.c(bVarL);
                } else {
                    f fVar2 = cVar7.f20896i;
                    int i20 = this.f20871w0 + i18;
                    b bVarL2 = cVar.l();
                    f fVarM2 = cVar.m();
                    fVarM2.f13723d = 0;
                    bVarL2.b(fVar2, fVarK, fVarM2, i20);
                    cVar.c(bVarL2);
                }
                cVar.e(cVar7.f20896i, fVarK, this.f20871w0 + i18, i15);
            }
            i16++;
            i11 = 2;
        }
        int i21 = this.f20869u0;
        if (i21 == 0) {
            cVar.e(cVar4.f20896i, cVar2.f20896i, 0, 8);
            cVar.e(cVar2.f20896i, this.f20917V.f20908M.f20896i, 0, 4);
            cVar.e(cVar2.f20896i, this.f20917V.f20906K.f20896i, 0, 0);
            return;
        }
        if (i21 == 1) {
            cVar.e(cVar2.f20896i, cVar4.f20896i, 0, 8);
            cVar.e(cVar2.f20896i, this.f20917V.f20906K.f20896i, 0, 4);
            cVar.e(cVar2.f20896i, this.f20917V.f20908M.f20896i, 0, 0);
        } else if (i21 == 2) {
            cVar.e(cVar5.f20896i, cVar3.f20896i, 0, 8);
            cVar.e(cVar3.f20896i, this.f20917V.f20909N.f20896i, 0, 4);
            cVar.e(cVar3.f20896i, this.f20917V.f20907L.f20896i, 0, 0);
        } else if (i21 == 3) {
            cVar.e(cVar3.f20896i, cVar5.f20896i, 0, 8);
            cVar.e(cVar3.f20896i, this.f20917V.f20907L.f20896i, 0, 4);
            cVar.e(cVar3.f20896i, this.f20917V.f20909N.f20896i, 0, 0);
        }
    }

    @Override // p019b2.d
    public final boolean d() {
        return true;
    }

    @Override // p019b2.d
    public final String toString() {
        String strO = AbstractC0055b.o(new StringBuilder("[Barrier] "), this.f20940j0, " {");
        for (int i7 = 0; i7 < this.f21032t0; i7++) {
            d dVar = this.f21031s0[i7];
            if (i7 > 0) {
                strO = AbstractC0055b.k(strO, ", ");
            }
            StringBuilder sbO = H.b.o(strO);
            sbO.append(dVar.f20940j0);
            strO = sbO.toString();
        }
        return AbstractC0055b.k(strO, "}");
    }
}
