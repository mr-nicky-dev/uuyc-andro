package p018b2;

import A0.AbstractC0055b;
import U1.b;
import U1.c;
import U1.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends i {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f20318u0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f20319v0 = true;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f20320w0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f20321x0 = false;

    @Override // p018b2.d
    public final boolean B() {
        return this.f20321x0;
    }

    @Override // p018b2.d
    public final boolean C() {
        return this.f20321x0;
    }

    public final boolean Y() {
        int i10;
        int i11;
        int i12;
        boolean z = true;
        int i13 = 0;
        while (true) {
            i10 = this.f20480t0;
            if (i13 >= i10) {
                break;
            }
            d dVar = this.f20479s0[i13];
            if ((this.f20319v0 || dVar.d()) && ((((i11 = this.f20318u0) == 0 || i11 == 1) && !dVar.B()) || (((i12 = this.f20318u0) == 2 || i12 == 3) && !dVar.C()))) {
                z = false;
            }
            i13++;
        }
        if (!z || i10 <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i14 = 0; i14 < this.f20480t0; i14++) {
            d dVar2 = this.f20479s0[i14];
            if (this.f20319v0 || dVar2.d()) {
                if (!z2) {
                    int i15 = this.f20318u0;
                    if (i15 == 0) {
                        iMax = dVar2.j(2).d();
                    } else if (i15 == 1) {
                        iMax = dVar2.j(4).d();
                    } else if (i15 == 2) {
                        iMax = dVar2.j(3).d();
                    } else if (i15 == 3) {
                        iMax = dVar2.j(5).d();
                    }
                    z2 = true;
                }
                int i16 = this.f20318u0;
                if (i16 == 0) {
                    iMax = Math.min(iMax, dVar2.j(2).d());
                } else if (i16 == 1) {
                    iMax = Math.max(iMax, dVar2.j(4).d());
                } else if (i16 == 2) {
                    iMax = Math.min(iMax, dVar2.j(3).d());
                } else if (i16 == 3) {
                    iMax = Math.max(iMax, dVar2.j(5).d());
                }
            }
        }
        int i17 = iMax + this.f20320w0;
        int i18 = this.f20318u0;
        if (i18 == 0 || i18 == 1) {
            L(i17, i17);
        } else {
            M(i17, i17);
        }
        this.f20321x0 = true;
        return true;
    }

    public final int Z() {
        int i10 = this.f20318u0;
        if (i10 == 0 || i10 == 1) {
            return 0;
        }
        return (i10 == 2 || i10 == 3) ? 1 : -1;
    }

    @Override // p018b2.d
    public final void c(c cVar, boolean z) {
        boolean z2;
        int i10;
        int i11;
        c[] cVarArr = this.S;
        c cVar2 = this.f20355K;
        cVarArr[0] = cVar2;
        int i12 = 2;
        c cVar3 = this.f20356L;
        cVarArr[2] = cVar3;
        c cVar4 = this.f20357M;
        cVarArr[1] = cVar4;
        c cVar5 = this.f20358N;
        cVarArr[3] = cVar5;
        for (c cVar6 : cVarArr) {
            cVar6.f20345i = cVar.k(cVar6);
        }
        int i13 = this.f20318u0;
        if (i13 < 0 || i13 >= 4) {
            return;
        }
        c cVar7 = cVarArr[i13];
        if (!this.f20321x0) {
            Y();
        }
        if (this.f20321x0) {
            this.f20321x0 = false;
            int i14 = this.f20318u0;
            if (i14 == 0 || i14 == 1) {
                cVar.d(cVar2.f20345i, this.f20371a0);
                cVar.d(cVar4.f20345i, this.f20371a0);
                return;
            } else {
                if (i14 == 2 || i14 == 3) {
                    cVar.d(cVar3.f20345i, this.f20373b0);
                    cVar.d(cVar5.f20345i, this.f20373b0);
                    return;
                }
                return;
            }
        }
        int i15 = 0;
        while (true) {
            if (i15 >= this.f20480t0) {
                z2 = false;
                break;
            }
            d dVar = this.f20479s0[i15];
            if ((this.f20319v0 || dVar.d()) && ((((i11 = this.f20318u0) == 0 || i11 == 1) && dVar.f20403r0[0] == 3 && dVar.f20355K.f20342f != null && dVar.f20357M.f20342f != null) || ((i11 == 2 || i11 == 3) && dVar.f20403r0[1] == 3 && dVar.f20356L.f20342f != null && dVar.f20358N.f20342f != null))) {
                z2 = true;
                break;
            }
            i15++;
        }
        boolean z10 = cVar2.g() || cVar4.g();
        boolean z11 = cVar3.g() || cVar5.g();
        int i16 = !(!z2 && (((i10 = this.f20318u0) == 0 && z10) || ((i10 == 2 && z11) || ((i10 == 1 && z10) || (i10 == 3 && z11))))) ? 4 : 5;
        int i17 = 0;
        while (i17 < this.f20480t0) {
            d dVar2 = this.f20479s0[i17];
            if (this.f20319v0 || dVar2.d()) {
                f fVarK = cVar.k(dVar2.S[this.f20318u0]);
                c[] cVarArr2 = dVar2.S;
                int i18 = this.f20318u0;
                c cVar8 = cVarArr2[i18];
                cVar8.f20345i = fVarK;
                c cVar9 = cVar8.f20342f;
                int i19 = (cVar9 == null || cVar9.f20340d != this) ? 0 : cVar8.f20343g;
                if (i18 == 0 || i18 == i12) {
                    f fVar = cVar7.f20345i;
                    int i20 = this.f20320w0 - i19;
                    b bVarL = cVar.l();
                    f fVarM = cVar.m();
                    fVarM.f13229d = 0;
                    bVarL.c(fVar, fVarK, fVarM, i20);
                    cVar.c(bVarL);
                } else {
                    f fVar2 = cVar7.f20345i;
                    int i21 = this.f20320w0 + i19;
                    b bVarL2 = cVar.l();
                    f fVarM2 = cVar.m();
                    fVarM2.f13229d = 0;
                    bVarL2.b(fVar2, fVarK, fVarM2, i21);
                    cVar.c(bVarL2);
                }
                cVar.e(cVar7.f20345i, fVarK, this.f20320w0 + i19, i16);
            }
            i17++;
            i12 = 2;
        }
        int i22 = this.f20318u0;
        if (i22 == 0) {
            cVar.e(cVar4.f20345i, cVar2.f20345i, 0, 8);
            cVar.e(cVar2.f20345i, this.f20365V.f20357M.f20345i, 0, 4);
            cVar.e(cVar2.f20345i, this.f20365V.f20355K.f20345i, 0, 0);
            return;
        }
        if (i22 == 1) {
            cVar.e(cVar2.f20345i, cVar4.f20345i, 0, 8);
            cVar.e(cVar2.f20345i, this.f20365V.f20355K.f20345i, 0, 4);
            cVar.e(cVar2.f20345i, this.f20365V.f20357M.f20345i, 0, 0);
        } else if (i22 == 2) {
            cVar.e(cVar5.f20345i, cVar3.f20345i, 0, 8);
            cVar.e(cVar3.f20345i, this.f20365V.f20358N.f20345i, 0, 4);
            cVar.e(cVar3.f20345i, this.f20365V.f20356L.f20345i, 0, 0);
        } else if (i22 == 3) {
            cVar.e(cVar3.f20345i, cVar5.f20345i, 0, 8);
            cVar.e(cVar3.f20345i, this.f20365V.f20356L.f20345i, 0, 4);
            cVar.e(cVar3.f20345i, this.f20365V.f20358N.f20345i, 0, 0);
        }
    }

    @Override // p018b2.d
    public final boolean d() {
        return true;
    }

    @Override // p018b2.d
    public final String toString() {
        String strO = AbstractC0055b.o(new StringBuilder("[Barrier] "), this.f20388j0, " {");
        for (int i10 = 0; i10 < this.f20480t0; i10++) {
            d dVar = this.f20479s0[i10];
            if (i10 > 0) {
                strO = AbstractC0055b.k(strO, ", ");
            }
            StringBuilder sbO = H.b.o(strO);
            sbO.append(dVar.f20388j0);
            strO = sbO.toString();
        }
        return AbstractC0055b.k(strO, "}");
    }
}
