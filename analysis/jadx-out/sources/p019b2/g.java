package p019b2;

import java.util.ArrayList;
import java.util.Arrays;
import p034c2.b;
import p034c2.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends l {

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public d[] f21023c1;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f21001F0 = -1;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f21002G0 = -1;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f21003H0 = -1;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f21004I0 = -1;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public int f21005J0 = -1;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public int f21006K0 = -1;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f21007L0 = 0.5f;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f21008M0 = 0.5f;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f21009N0 = 0.5f;
    public float O0 = 0.5f;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public float f21010P0 = 0.5f;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public float f21011Q0 = 0.5f;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public int f21012R0 = 0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public int f21013S0 = 0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public int f21014T0 = 2;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public int f21015U0 = 2;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int f21016V0 = 0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f21017W0 = -1;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f21018X0 = 0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final ArrayList f21019Y0 = new ArrayList();

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public d[] f21020Z0 = null;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public d[] f21021a1 = null;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int[] f21022b1 = null;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f21024d1 = 0;

    /* JADX WARN: Code duplicated, block: B:74:0x0107  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p019b2.l
    public final void Y(int i7, int i10, int i11, int i12) {
        int i13;
        int i14;
        int i15;
        int i16;
        int[] iArr;
        int i17;
        f fVar;
        char c10;
        int i18;
        int i19;
        int i20;
        int iCeil;
        int iCeil2;
        Object obj;
        d dVar;
        c cVar;
        int i21;
        int i22;
        int i23;
        int i24;
        if (this.f21032t0 > 0) {
            e eVar = this.f20917V;
            c cVar2 = eVar != null ? eVar.f20981w0 : null;
            if (cVar2 == null) {
                this.f21035B0 = 0;
                this.f21036C0 = 0;
                this.f21034A0 = false;
                return;
            }
            for (int i25 = 0; i25 < this.f21032t0; i25++) {
                d dVar2 = this.f21031s0[i25];
                if (dVar2 != null && !(dVar2 instanceof h)) {
                    int iK = dVar2.k(0);
                    int iK2 = dVar2.k(1);
                    if (iK != 3 || dVar2.f20956s == 1 || iK2 != 3 || dVar2.f20957t == 1) {
                        if (iK == 3) {
                            iK = 2;
                        }
                        if (iK2 == 3) {
                            iK2 = 2;
                        }
                        b bVar = this.f21037D0;
                        bVar.f21573a = iK;
                        bVar.f21574b = iK2;
                        bVar.f21575c = dVar2.r();
                        bVar.f21576d = dVar2.l();
                        cVar2.b(dVar2, bVar);
                        dVar2.S(bVar.f21577e);
                        dVar2.N(bVar.f21578f);
                        dVar2.J(bVar.f21579g);
                    }
                }
            }
        }
        int i26 = this.f21043y0;
        int i27 = this.f21044z0;
        int i28 = this.f21039u0;
        int i29 = this.f21040v0;
        int[] iArr2 = new int[2];
        int i30 = (i10 - i26) - i27;
        int i31 = this.f21018X0;
        if (i31 == 1) {
            i30 = (i12 - i28) - i29;
        }
        if (i31 == 0) {
            if (this.f21001F0 == -1) {
                this.f21001F0 = 0;
            }
            if (this.f21002G0 == -1) {
                this.f21002G0 = 0;
            }
        } else {
            if (this.f21001F0 == -1) {
                this.f21001F0 = 0;
            }
            if (this.f21002G0 == -1) {
                this.f21002G0 = 0;
            }
        }
        d[] dVarArr = this.f21031s0;
        int i32 = 0;
        int i33 = 0;
        int i34 = 0;
        while (true) {
            i13 = this.f21032t0;
            if (i32 >= i13) {
                break;
            }
            if (this.f21031s0[i32].f20939i0 == 8) {
                i33++;
            }
            i32++;
        }
        if (i33 > 0) {
            dVarArr = new d[i13 - i33];
            int i35 = 0;
            i13 = 0;
            while (i35 < this.f21032t0) {
                d dVar3 = this.f21031s0[i35];
                int i36 = i26;
                if (dVar3.f20939i0 != 8) {
                    dVarArr[i13] = dVar3;
                    i13++;
                }
                i35++;
                i26 = i36;
            }
        }
        int i37 = i26;
        d[] dVarArr2 = dVarArr;
        this.f21023c1 = dVarArr2;
        this.f21024d1 = i13;
        int i38 = this.f21016V0;
        ArrayList arrayList = this.f21019Y0;
        if (i38 != 0) {
            int[] iArr3 = this.f20955r0;
            c cVar3 = this.f20907L;
            c cVar4 = this.f20906K;
            c cVar5 = this.f20908M;
            c cVar6 = this.f20909N;
            if (i38 == 1) {
                i14 = i27;
                i15 = i28;
                i16 = i29;
                iArr = iArr2;
                i17 = i37;
                int i39 = this.f21018X0;
                if (i13 != 0) {
                    arrayList.clear();
                    f fVar2 = new f(this, i39, this.f20906K, this.f20907L, this.f20908M, this.f20909N, i30);
                    arrayList.add(fVar2);
                    if (i39 == 0) {
                        i18 = 0;
                        int i40 = 0;
                        int i41 = 0;
                        while (i41 < i13) {
                            d dVar4 = dVarArr2[i41];
                            int iB0 = b0(dVar4, i30);
                            if (dVar4.f20955r0[0] == 3) {
                                i18++;
                            }
                            int i42 = i18;
                            boolean z = (i40 == i30 || (this.f21012R0 + i40) + iB0 > i30) && fVar2.f20986b != null;
                            if (!z && i41 > 0 && (i20 = this.f21017W0) > 0 && i41 % i20 == 0) {
                                z = true;
                            }
                            if (z) {
                                fVar2 = new f(this, i39, this.f20906K, this.f20907L, this.f20908M, this.f20909N, i30);
                                fVar2.f20996n = i41;
                                arrayList.add(fVar2);
                            } else {
                                if (i41 > 0) {
                                    i40 = this.f21012R0 + iB0 + i40;
                                }
                                fVar2.a(dVar4);
                                i41++;
                                i18 = i42;
                            }
                            i40 = iB0;
                            fVar2.a(dVar4);
                            i41++;
                            i18 = i42;
                        }
                    } else {
                        i18 = 0;
                        int i43 = 0;
                        int i44 = 0;
                        while (i44 < i13) {
                            d dVar5 = dVarArr2[i44];
                            int iA0 = a0(dVar5, i30);
                            if (dVar5.f20955r0[1] == 3) {
                                i18++;
                            }
                            int i45 = i18;
                            boolean z2 = (i43 == i30 || (this.f21013S0 + i43) + iA0 > i30) && fVar2.f20986b != null;
                            if (!z2 && i44 > 0 && (i19 = this.f21017W0) > 0 && i44 % i19 == 0) {
                                z2 = true;
                            }
                            if (z2) {
                                fVar2 = new f(this, i39, this.f20906K, this.f20907L, this.f20908M, this.f20909N, i30);
                                fVar2.f20996n = i44;
                                arrayList.add(fVar2);
                            } else {
                                if (i44 > 0) {
                                    i43 = this.f21013S0 + iA0 + i43;
                                }
                                fVar2.a(dVar5);
                                i44++;
                                i18 = i45;
                            }
                            i43 = iA0;
                            fVar2.a(dVar5);
                            i44++;
                            i18 = i45;
                        }
                    }
                    int size = arrayList.size();
                    int i46 = this.f21043y0;
                    int i47 = this.f21039u0;
                    int i48 = this.f21044z0;
                    int i49 = this.f21040v0;
                    boolean z10 = iArr3[0] == 2 || iArr3[1] == 2;
                    if (i18 > 0 && z10) {
                        for (int i50 = 0; i50 < size; i50++) {
                            f fVar3 = (f) arrayList.get(i50);
                            if (i39 == 0) {
                                fVar3.e(i30 - fVar3.d());
                            } else {
                                fVar3.e(i30 - fVar3.c());
                            }
                        }
                    }
                    int i51 = i46;
                    int i52 = i47;
                    int i53 = i48;
                    int i54 = i49;
                    c cVar7 = cVar4;
                    c cVar8 = cVar3;
                    int iMax = 0;
                    int i55 = 0;
                    c cVar9 = cVar5;
                    c cVar10 = cVar6;
                    for (int i56 = 0; i56 < size; i56++) {
                        f fVar4 = (f) arrayList.get(i56);
                        if (i39 == 0) {
                            if (i56 < size - 1) {
                                cVar10 = ((f) arrayList.get(i56 + 1)).f20986b.f20907L;
                                i54 = 0;
                            } else {
                                i54 = this.f21040v0;
                                cVar10 = cVar6;
                            }
                            c cVar11 = fVar4.f20986b.f20909N;
                            fVar4.f(i39, cVar7, cVar8, cVar9, cVar10, i51, i52, i53, i54, i30);
                            iMax = Math.max(iMax, fVar4.d());
                            int iC = fVar4.c() + i55;
                            if (i56 > 0) {
                                iC += this.f21013S0;
                            }
                            i55 = iC;
                            cVar8 = cVar11;
                            i52 = 0;
                        } else {
                            if (i56 < size - 1) {
                                cVar9 = ((f) arrayList.get(i56 + 1)).f20986b.f20906K;
                                i53 = 0;
                            } else {
                                i53 = this.f21044z0;
                                cVar9 = cVar5;
                            }
                            c cVar12 = fVar4.f20986b.f20908M;
                            fVar4.f(i39, cVar7, cVar8, cVar9, cVar10, i51, i52, i53, i54, i30);
                            int iD = fVar4.d() + iMax;
                            int iMax2 = Math.max(i55, fVar4.c());
                            if (i56 > 0) {
                                iD += this.f21012R0;
                            }
                            i55 = iMax2;
                            iMax = iD;
                            cVar7 = cVar12;
                            i51 = 0;
                        }
                    }
                    iArr[0] = iMax;
                    iArr[1] = i55;
                }
            } else if (i38 == 2) {
                i14 = i27;
                i15 = i28;
                i16 = i29;
                iArr = iArr2;
                i17 = i37;
                int i57 = this.f21018X0;
                if (i57 == 0) {
                    int i58 = this.f21017W0;
                    if (i58 <= 0) {
                        int i59 = 0;
                        iCeil2 = 0;
                        for (int i60 = 0; i60 < i13; i60++) {
                            if (i60 > 0) {
                                i59 += this.f21012R0;
                            }
                            d dVar6 = dVarArr2[i60];
                            if (dVar6 != null) {
                                int iB1 = b0(dVar6, i30) + i59;
                                if (iB1 > i30) {
                                    break;
                                }
                                iCeil2++;
                                i59 = iB1;
                            }
                        }
                    } else {
                        iCeil2 = i58;
                    }
                    iCeil = 0;
                } else {
                    iCeil = this.f21017W0;
                    if (iCeil <= 0) {
                        int i61 = 0;
                        int i62 = 0;
                        for (int i63 = 0; i63 < i13; i63++) {
                            if (i63 > 0) {
                                i61 += this.f21013S0;
                            }
                            d dVar7 = dVarArr2[i63];
                            if (dVar7 != null) {
                                int iA1 = a0(dVar7, i30) + i61;
                                if (iA1 > i30) {
                                    break;
                                }
                                i62++;
                                i61 = iA1;
                            }
                        }
                        iCeil = i62;
                    }
                    iCeil2 = 0;
                }
                if (this.f21022b1 == null) {
                    this.f21022b1 = new int[2];
                }
                boolean z11 = (iCeil == 0 && i57 == 1) || (iCeil2 == 0 && i57 == 0);
                while (!z11) {
                    if (i57 == 0) {
                        iCeil = (int) Math.ceil(i13 / iCeil2);
                    } else {
                        iCeil2 = (int) Math.ceil(i13 / iCeil);
                    }
                    d[] dVarArr3 = this.f21021a1;
                    if (dVarArr3 == null || dVarArr3.length < iCeil2) {
                        obj = null;
                        this.f21021a1 = new d[iCeil2];
                    } else {
                        obj = null;
                        Arrays.fill(dVarArr3, (Object) null);
                    }
                    d[] dVarArr4 = this.f21020Z0;
                    if (dVarArr4 == null || dVarArr4.length < iCeil) {
                        this.f21020Z0 = new d[iCeil];
                    } else {
                        Arrays.fill(dVarArr4, obj);
                    }
                    for (int i64 = 0; i64 < iCeil2; i64++) {
                        for (int i65 = 0; i65 < iCeil; i65++) {
                            int i66 = (i65 * iCeil2) + i64;
                            if (i57 == 1) {
                                i66 = (i64 * iCeil) + i65;
                            }
                            if (i66 < dVarArr2.length && (dVar = dVarArr2[i66]) != null) {
                                int iB2 = b0(dVar, i30);
                                d dVar8 = this.f21021a1[i64];
                                if (dVar8 == null || dVar8.r() < iB2) {
                                    this.f21021a1[i64] = dVar;
                                }
                                int iA2 = a0(dVar, i30);
                                d dVar9 = this.f21020Z0[i65];
                                if (dVar9 == null || dVar9.l() < iA2) {
                                    this.f21020Z0[i65] = dVar;
                                }
                            }
                        }
                    }
                    int iB3 = 0;
                    for (int i67 = 0; i67 < iCeil2; i67++) {
                        d dVar10 = this.f21021a1[i67];
                        if (dVar10 != null) {
                            if (i67 > 0) {
                                iB3 += this.f21012R0;
                            }
                            iB3 = b0(dVar10, i30) + iB3;
                        }
                    }
                    int iA3 = 0;
                    for (int i68 = 0; i68 < iCeil; i68++) {
                        d dVar11 = this.f21020Z0[i68];
                        if (dVar11 != null) {
                            if (i68 > 0) {
                                iA3 += this.f21013S0;
                            }
                            iA3 = a0(dVar11, i30) + iA3;
                        }
                    }
                    iArr[0] = iB3;
                    iArr[1] = iA3;
                    if (i57 == 0) {
                        if (iB3 <= i30 || iCeil2 <= 1) {
                            z11 = true;
                        } else {
                            iCeil2--;
                        }
                    } else if (iA3 <= i30 || iCeil <= 1) {
                        z11 = true;
                    } else {
                        iCeil--;
                    }
                }
                int[] iArr4 = this.f21022b1;
                iArr4[0] = iCeil2;
                iArr4[1] = iCeil;
                c10 = 1;
            } else if (i38 != 3) {
                i14 = i27;
                i15 = i28;
                i16 = i29;
                iArr = iArr2;
                i17 = i37;
            } else {
                int i69 = this.f21018X0;
                if (i13 == 0) {
                    i14 = i27;
                    i15 = i28;
                    i16 = i29;
                    iArr = iArr2;
                    i17 = i37;
                } else {
                    arrayList.clear();
                    i16 = i29;
                    i17 = i37;
                    iArr = iArr2;
                    i14 = i27;
                    i15 = i28;
                    f fVar5 = new f(this, i69, this.f20906K, this.f20907L, this.f20908M, this.f20909N, i30);
                    arrayList.add(fVar5);
                    if (i69 == 0) {
                        int i70 = 0;
                        int i71 = 0;
                        i21 = 0;
                        int i72 = 0;
                        while (i70 < i13) {
                            i71++;
                            c cVar13 = cVar6;
                            d dVar12 = dVarArr2[i70];
                            int iB4 = b0(dVar12, i30);
                            int i73 = i69;
                            int i74 = i70;
                            if (dVar12.f20955r0[0] == 3) {
                                i21++;
                            }
                            int i75 = i21;
                            boolean z12 = (i72 == i30 || (this.f21012R0 + i72) + iB4 > i30) && fVar5.f20986b != null;
                            if (!z12 && i74 > 0 && (i24 = this.f21017W0) > 0 && i71 > i24) {
                                z12 = true;
                            }
                            if (z12) {
                                i69 = i73;
                                i23 = i74;
                                fVar5 = new f(this, i69, this.f20906K, this.f20907L, this.f20908M, this.f20909N, i30);
                                fVar5.f20996n = i23;
                                arrayList.add(fVar5);
                                i72 = iB4;
                                i71 = 1;
                            } else {
                                i69 = i73;
                                i23 = i74;
                                i72 = i23 > 0 ? this.f21012R0 + iB4 + i72 : iB4;
                            }
                            fVar5.a(dVar12);
                            i70 = i23 + 1;
                            i21 = i75;
                            cVar6 = cVar13;
                        }
                        cVar = cVar6;
                    } else {
                        cVar = cVar6;
                        int i76 = 0;
                        int i77 = 0;
                        int i78 = 0;
                        int i79 = 0;
                        while (i79 < i13) {
                            i76++;
                            d dVar13 = dVarArr2[i79];
                            int iA4 = a0(dVar13, i30);
                            int i80 = i69;
                            if (dVar13.f20955r0[1] == 3) {
                                i77++;
                            }
                            int i81 = i77;
                            boolean z13 = (i78 == i30 || (this.f21013S0 + i78) + iA4 > i30) && fVar5.f20986b != null;
                            if (!z13 && i79 > 0 && (i22 = this.f21017W0) > 0 && i76 > i22) {
                                z13 = true;
                            }
                            if (z13) {
                                i69 = i80;
                                fVar5 = new f(this, i69, this.f20906K, this.f20907L, this.f20908M, this.f20909N, i30);
                                fVar5.f20996n = i79;
                                arrayList.add(fVar5);
                                i78 = iA4;
                                i76 = 1;
                            } else {
                                i69 = i80;
                                i78 = i79 > 0 ? this.f21013S0 + iA4 + i78 : iA4;
                            }
                            fVar5.a(dVar13);
                            i79++;
                            i77 = i81;
                        }
                        i21 = i77;
                    }
                    int size2 = arrayList.size();
                    int i82 = this.f21043y0;
                    int i83 = this.f21039u0;
                    int i84 = this.f21044z0;
                    int i85 = this.f21040v0;
                    boolean z14 = iArr3[0] == 2 || iArr3[1] == 2;
                    if (i21 > 0 && z14) {
                        for (int i86 = 0; i86 < size2; i86++) {
                            f fVar6 = (f) arrayList.get(i86);
                            if (i69 == 0) {
                                fVar6.e(i30 - fVar6.d());
                            } else {
                                fVar6.e(i30 - fVar6.c());
                            }
                        }
                    }
                    int i87 = i82;
                    int i88 = i83;
                    int i89 = i84;
                    int i90 = i85;
                    c cVar14 = cVar4;
                    c cVar15 = cVar3;
                    int iMax3 = 0;
                    int i91 = 0;
                    c cVar16 = cVar5;
                    c cVar17 = cVar;
                    for (int i92 = 0; i92 < size2; i92++) {
                        f fVar7 = (f) arrayList.get(i92);
                        if (i69 == 0) {
                            if (i92 < size2 - 1) {
                                cVar17 = ((f) arrayList.get(i92 + 1)).f20986b.f20907L;
                                i90 = 0;
                            } else {
                                i90 = this.f21040v0;
                                cVar17 = cVar;
                            }
                            c cVar18 = fVar7.f20986b.f20909N;
                            fVar7.f(i69, cVar14, cVar15, cVar16, cVar17, i87, i88, i89, i90, i30);
                            iMax3 = Math.max(iMax3, fVar7.d());
                            int iC2 = fVar7.c() + i91;
                            if (i92 > 0) {
                                iC2 += this.f21013S0;
                            }
                            i91 = iC2;
                            cVar15 = cVar18;
                            i88 = 0;
                        } else {
                            if (i92 < size2 - 1) {
                                cVar16 = ((f) arrayList.get(i92 + 1)).f20986b.f20906K;
                                i89 = 0;
                            } else {
                                i89 = this.f21044z0;
                                cVar16 = cVar5;
                            }
                            c cVar19 = fVar7.f20986b.f20908M;
                            fVar7.f(i69, cVar14, cVar15, cVar16, cVar17, i87, i88, i89, i90, i30);
                            int iD2 = fVar7.d() + iMax3;
                            int iMax4 = Math.max(i91, fVar7.c());
                            if (i92 > 0) {
                                iD2 += this.f21012R0;
                            }
                            i91 = iMax4;
                            iMax3 = iD2;
                            cVar14 = cVar19;
                            i87 = 0;
                        }
                    }
                    iArr[0] = iMax3;
                    iArr[1] = i91;
                }
            }
            c10 = 1;
        } else {
            i14 = i27;
            i15 = i28;
            i16 = i29;
            iArr = iArr2;
            i17 = i37;
            int i93 = this.f21018X0;
            if (i13 == 0) {
                c10 = 1;
            } else {
                if (arrayList.size() == 0) {
                    fVar = new f(this, i93, this.f20906K, this.f20907L, this.f20908M, this.f20909N, i30);
                    arrayList.add(fVar);
                } else {
                    f fVar8 = (f) arrayList.get(0);
                    fVar8.f20987c = 0;
                    fVar8.f20986b = null;
                    fVar8.f20994l = 0;
                    fVar8.f20995m = 0;
                    fVar8.f20996n = 0;
                    fVar8.f20997o = 0;
                    fVar8.f20998p = 0;
                    fVar8.f(i93, this.f20906K, this.f20907L, this.f20908M, this.f20909N, this.f21043y0, this.f21039u0, this.f21044z0, this.f21040v0, i30);
                    fVar = fVar8;
                }
                for (int i94 = 0; i94 < i13; i94++) {
                    fVar.a(dVarArr2[i94]);
                }
                i34 = 0;
                iArr[0] = fVar.d();
                c10 = 1;
                iArr[1] = fVar.c();
            }
        }
        int iMin = iArr[i34] + i17 + i14;
        int iMin2 = iArr[c10] + i15 + i16;
        if (i7 == 1073741824) {
            iMin = i10;
        } else if (i7 == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, i10);
        } else if (i7 != 0) {
            iMin = i34;
        }
        if (i11 == 1073741824) {
            iMin2 = i12;
        } else if (i11 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, i12);
        } else if (i11 != 0) {
            iMin2 = i34;
        }
        this.f21035B0 = iMin;
        this.f21036C0 = iMin2;
        S(iMin);
        N(iMin2);
        this.f21034A0 = this.f21032t0 > 0 ? c10 : i34;
    }

    public final int a0(d dVar, int i7) {
        d dVar2;
        if (dVar != null) {
            int[] iArr = dVar.f20955r0;
            if (iArr[1] == 3) {
                int i10 = dVar.f20957t;
                if (i10 != 0) {
                    if (i10 == 2) {
                        int i11 = (int) (dVar.f20897A * i7);
                        if (i11 != dVar.l()) {
                            dVar.f20934g = true;
                            Z(iArr[0], dVar.r(), 1, i11, dVar);
                        }
                        return i11;
                    }
                    dVar2 = dVar;
                    if (i10 == 1) {
                        return dVar2.l();
                    }
                    if (i10 == 3) {
                        return (int) ((dVar2.r() * dVar2.f20920Y) + 0.5f);
                    }
                }
            } else {
                dVar2 = dVar;
            }
            return dVar2.l();
        }
        return 0;
    }

    public final int b0(d dVar, int i7) {
        d dVar2;
        if (dVar != null) {
            int[] iArr = dVar.f20955r0;
            if (iArr[0] == 3) {
                int i10 = dVar.f20956s;
                if (i10 != 0) {
                    if (i10 == 2) {
                        int i11 = (int) (dVar.f20961x * i7);
                        if (i11 != dVar.r()) {
                            dVar.f20934g = true;
                            Z(1, i11, iArr[1], dVar.l(), dVar);
                        }
                        return i11;
                    }
                    dVar2 = dVar;
                    if (i10 == 1) {
                        return dVar2.r();
                    }
                    if (i10 == 3) {
                        return (int) ((dVar2.l() * dVar2.f20920Y) + 0.5f);
                    }
                }
            } else {
                dVar2 = dVar;
            }
            return dVar2.r();
        }
        return 0;
    }

    @Override // p019b2.d
    public final void c(U1.c cVar, boolean z) {
        d dVar;
        float f10;
        int i7;
        super.c(cVar, z);
        e eVar = this.f20917V;
        boolean z2 = eVar != null && eVar.f20982x0;
        int i10 = this.f21016V0;
        ArrayList arrayList = this.f21019Y0;
        if (i10 != 0) {
            if (i10 == 1) {
                int size = arrayList.size();
                int i11 = 0;
                while (i11 < size) {
                    ((f) arrayList.get(i11)).b(i11, z2, i11 == size + (-1));
                    i11++;
                }
            } else if (i10 != 2) {
                if (i10 == 3) {
                    int size2 = arrayList.size();
                    int i12 = 0;
                    while (i12 < size2) {
                        ((f) arrayList.get(i12)).b(i12, z2, i12 == size2 + (-1));
                        i12++;
                    }
                }
            } else if (this.f21022b1 != null && this.f21021a1 != null && this.f21020Z0 != null) {
                for (int i13 = 0; i13 < this.f21024d1; i13++) {
                    this.f21023c1[i13].E();
                }
                int[] iArr = this.f21022b1;
                int i14 = iArr[0];
                int i15 = iArr[1];
                float f11 = this.f21007L0;
                d dVar2 = null;
                int i16 = 0;
                while (i16 < i14) {
                    if (z2) {
                        i7 = (i14 - i16) - 1;
                        f10 = 1.0f - this.f21007L0;
                    } else {
                        f10 = f11;
                        i7 = i16;
                    }
                    d dVar3 = this.f21021a1[i7];
                    if (dVar3 != null) {
                        c cVar2 = dVar3.f20906K;
                        if (dVar3.f20939i0 != 8) {
                            if (i16 == 0) {
                                dVar3.g(cVar2, this.f20906K, this.f21043y0);
                                dVar3.f20941k0 = this.f21001F0;
                                dVar3.f20933f0 = f10;
                            }
                            if (i16 == i14 - 1) {
                                dVar3.g(dVar3.f20908M, this.f20908M, this.f21044z0);
                            }
                            if (i16 > 0 && dVar2 != null) {
                                c cVar3 = dVar2.f20908M;
                                dVar3.g(cVar2, cVar3, this.f21012R0);
                                dVar2.g(cVar3, cVar2, 0);
                            }
                            dVar2 = dVar3;
                        }
                    }
                    i16++;
                    f11 = f10;
                }
                for (int i17 = 0; i17 < i15; i17++) {
                    d dVar4 = this.f21020Z0[i17];
                    if (dVar4 != null) {
                        c cVar4 = dVar4.f20907L;
                        if (dVar4.f20939i0 != 8) {
                            if (i17 == 0) {
                                dVar4.g(cVar4, this.f20907L, this.f21039u0);
                                dVar4.f20943l0 = this.f21002G0;
                                dVar4.f20935g0 = this.f21008M0;
                            }
                            if (i17 == i15 - 1) {
                                dVar4.g(dVar4.f20909N, this.f20909N, this.f21040v0);
                            }
                            if (i17 > 0 && dVar2 != null) {
                                c cVar5 = dVar2.f20909N;
                                dVar4.g(cVar4, cVar5, this.f21013S0);
                                dVar2.g(cVar5, cVar4, 0);
                            }
                            dVar2 = dVar4;
                        }
                    }
                }
                for (int i18 = 0; i18 < i14; i18++) {
                    for (int i19 = 0; i19 < i15; i19++) {
                        int i20 = (i19 * i14) + i18;
                        if (this.f21018X0 == 1) {
                            i20 = (i18 * i15) + i19;
                        }
                        d[] dVarArr = this.f21023c1;
                        if (i20 < dVarArr.length && (dVar = dVarArr[i20]) != null && dVar.f20939i0 != 8) {
                            d dVar5 = this.f21021a1[i18];
                            d dVar6 = this.f21020Z0[i19];
                            if (dVar != dVar5) {
                                dVar.g(dVar.f20906K, dVar5.f20906K, 0);
                                dVar.g(dVar.f20908M, dVar5.f20908M, 0);
                            }
                            if (dVar != dVar6) {
                                dVar.g(dVar.f20907L, dVar6.f20907L, 0);
                                dVar.g(dVar.f20909N, dVar6.f20909N, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((f) arrayList.get(0)).b(0, z2, true);
        }
        this.f21034A0 = false;
    }
}
