package p018b2;

import java.util.ArrayList;
import java.util.Arrays;
import p034c2.b;
import p034c2.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends l {

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public d[] f20471c1;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f20449F0 = -1;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f20450G0 = -1;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f20451H0 = -1;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f20452I0 = -1;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public int f20453J0 = -1;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public int f20454K0 = -1;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f20455L0 = 0.5f;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f20456M0 = 0.5f;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f20457N0 = 0.5f;
    public float O0 = 0.5f;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public float f20458P0 = 0.5f;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public float f20459Q0 = 0.5f;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public int f20460R0 = 0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public int f20461S0 = 0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public int f20462T0 = 2;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public int f20463U0 = 2;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int f20464V0 = 0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f20465W0 = -1;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f20466X0 = 0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final ArrayList f20467Y0 = new ArrayList();

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public d[] f20468Z0 = null;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public d[] f20469a1 = null;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int[] f20470b1 = null;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f20472d1 = 0;

    /* JADX WARN: Code duplicated, block: B:74:0x0107  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p018b2.l
    public final void Y(int i10, int i11, int i12, int i13) {
        int i14;
        int i15;
        int i16;
        int i17;
        int[] iArr;
        int i18;
        f fVar;
        char c10;
        int i19;
        int i20;
        int i21;
        int iCeil;
        int iCeil2;
        Object obj;
        d dVar;
        c cVar;
        int i22;
        int i23;
        int i24;
        int i25;
        if (this.f20480t0 > 0) {
            e eVar = this.f20365V;
            c cVar2 = eVar != null ? eVar.f20429w0 : null;
            if (cVar2 == null) {
                this.f20483B0 = 0;
                this.f20484C0 = 0;
                this.f20482A0 = false;
                return;
            }
            for (int i26 = 0; i26 < this.f20480t0; i26++) {
                d dVar2 = this.f20479s0[i26];
                if (dVar2 != null && !(dVar2 instanceof h)) {
                    int iK = dVar2.k(0);
                    int iK2 = dVar2.k(1);
                    if (iK != 3 || dVar2.f20404s == 1 || iK2 != 3 || dVar2.f20405t == 1) {
                        if (iK == 3) {
                            iK = 2;
                        }
                        if (iK2 == 3) {
                            iK2 = 2;
                        }
                        b bVar = this.f20485D0;
                        bVar.f22290a = iK;
                        bVar.f22291b = iK2;
                        bVar.f22292c = dVar2.r();
                        bVar.f22293d = dVar2.l();
                        cVar2.b(dVar2, bVar);
                        dVar2.S(bVar.f22294e);
                        dVar2.N(bVar.f22295f);
                        dVar2.J(bVar.f22296g);
                    }
                }
            }
        }
        int i27 = this.f20491y0;
        int i28 = this.f20492z0;
        int i29 = this.f20487u0;
        int i30 = this.f20488v0;
        int[] iArr2 = new int[2];
        int i31 = (i11 - i27) - i28;
        int i32 = this.f20466X0;
        if (i32 == 1) {
            i31 = (i13 - i29) - i30;
        }
        if (i32 == 0) {
            if (this.f20449F0 == -1) {
                this.f20449F0 = 0;
            }
            if (this.f20450G0 == -1) {
                this.f20450G0 = 0;
            }
        } else {
            if (this.f20449F0 == -1) {
                this.f20449F0 = 0;
            }
            if (this.f20450G0 == -1) {
                this.f20450G0 = 0;
            }
        }
        d[] dVarArr = this.f20479s0;
        int i33 = 0;
        int i34 = 0;
        int i35 = 0;
        while (true) {
            i14 = this.f20480t0;
            if (i33 >= i14) {
                break;
            }
            if (this.f20479s0[i33].f20387i0 == 8) {
                i34++;
            }
            i33++;
        }
        if (i34 > 0) {
            dVarArr = new d[i14 - i34];
            int i36 = 0;
            i14 = 0;
            while (i36 < this.f20480t0) {
                d dVar3 = this.f20479s0[i36];
                int i37 = i27;
                if (dVar3.f20387i0 != 8) {
                    dVarArr[i14] = dVar3;
                    i14++;
                }
                i36++;
                i27 = i37;
            }
        }
        int i38 = i27;
        d[] dVarArr2 = dVarArr;
        this.f20471c1 = dVarArr2;
        this.f20472d1 = i14;
        int i39 = this.f20464V0;
        ArrayList arrayList = this.f20467Y0;
        if (i39 != 0) {
            int[] iArr3 = this.f20403r0;
            c cVar3 = this.f20356L;
            c cVar4 = this.f20355K;
            c cVar5 = this.f20357M;
            c cVar6 = this.f20358N;
            if (i39 == 1) {
                i15 = i28;
                i16 = i29;
                i17 = i30;
                iArr = iArr2;
                i18 = i38;
                int i40 = this.f20466X0;
                if (i14 != 0) {
                    arrayList.clear();
                    f fVar2 = new f(this, i40, this.f20355K, this.f20356L, this.f20357M, this.f20358N, i31);
                    arrayList.add(fVar2);
                    if (i40 == 0) {
                        i19 = 0;
                        int i41 = 0;
                        int i42 = 0;
                        while (i42 < i14) {
                            d dVar4 = dVarArr2[i42];
                            int iB0 = b0(dVar4, i31);
                            if (dVar4.f20403r0[0] == 3) {
                                i19++;
                            }
                            int i43 = i19;
                            boolean z = (i41 == i31 || (this.f20460R0 + i41) + iB0 > i31) && fVar2.f20434b != null;
                            if (!z && i42 > 0 && (i21 = this.f20465W0) > 0 && i42 % i21 == 0) {
                                z = true;
                            }
                            if (z) {
                                fVar2 = new f(this, i40, this.f20355K, this.f20356L, this.f20357M, this.f20358N, i31);
                                fVar2.f20444n = i42;
                                arrayList.add(fVar2);
                            } else {
                                if (i42 > 0) {
                                    i41 = this.f20460R0 + iB0 + i41;
                                }
                                fVar2.a(dVar4);
                                i42++;
                                i19 = i43;
                            }
                            i41 = iB0;
                            fVar2.a(dVar4);
                            i42++;
                            i19 = i43;
                        }
                    } else {
                        i19 = 0;
                        int i44 = 0;
                        int i45 = 0;
                        while (i45 < i14) {
                            d dVar5 = dVarArr2[i45];
                            int iA0 = a0(dVar5, i31);
                            if (dVar5.f20403r0[1] == 3) {
                                i19++;
                            }
                            int i46 = i19;
                            boolean z2 = (i44 == i31 || (this.f20461S0 + i44) + iA0 > i31) && fVar2.f20434b != null;
                            if (!z2 && i45 > 0 && (i20 = this.f20465W0) > 0 && i45 % i20 == 0) {
                                z2 = true;
                            }
                            if (z2) {
                                fVar2 = new f(this, i40, this.f20355K, this.f20356L, this.f20357M, this.f20358N, i31);
                                fVar2.f20444n = i45;
                                arrayList.add(fVar2);
                            } else {
                                if (i45 > 0) {
                                    i44 = this.f20461S0 + iA0 + i44;
                                }
                                fVar2.a(dVar5);
                                i45++;
                                i19 = i46;
                            }
                            i44 = iA0;
                            fVar2.a(dVar5);
                            i45++;
                            i19 = i46;
                        }
                    }
                    int size = arrayList.size();
                    int i47 = this.f20491y0;
                    int i48 = this.f20487u0;
                    int i49 = this.f20492z0;
                    int i50 = this.f20488v0;
                    boolean z10 = iArr3[0] == 2 || iArr3[1] == 2;
                    if (i19 > 0 && z10) {
                        for (int i51 = 0; i51 < size; i51++) {
                            f fVar3 = (f) arrayList.get(i51);
                            if (i40 == 0) {
                                fVar3.e(i31 - fVar3.d());
                            } else {
                                fVar3.e(i31 - fVar3.c());
                            }
                        }
                    }
                    int i52 = i47;
                    int i53 = i48;
                    int i54 = i49;
                    int i55 = i50;
                    c cVar7 = cVar4;
                    c cVar8 = cVar3;
                    int iMax = 0;
                    int i56 = 0;
                    c cVar9 = cVar5;
                    c cVar10 = cVar6;
                    for (int i57 = 0; i57 < size; i57++) {
                        f fVar4 = (f) arrayList.get(i57);
                        if (i40 == 0) {
                            if (i57 < size - 1) {
                                cVar10 = ((f) arrayList.get(i57 + 1)).f20434b.f20356L;
                                i55 = 0;
                            } else {
                                i55 = this.f20488v0;
                                cVar10 = cVar6;
                            }
                            c cVar11 = fVar4.f20434b.f20358N;
                            fVar4.f(i40, cVar7, cVar8, cVar9, cVar10, i52, i53, i54, i55, i31);
                            iMax = Math.max(iMax, fVar4.d());
                            int iC = fVar4.c() + i56;
                            if (i57 > 0) {
                                iC += this.f20461S0;
                            }
                            i56 = iC;
                            cVar8 = cVar11;
                            i53 = 0;
                        } else {
                            if (i57 < size - 1) {
                                cVar9 = ((f) arrayList.get(i57 + 1)).f20434b.f20355K;
                                i54 = 0;
                            } else {
                                i54 = this.f20492z0;
                                cVar9 = cVar5;
                            }
                            c cVar12 = fVar4.f20434b.f20357M;
                            fVar4.f(i40, cVar7, cVar8, cVar9, cVar10, i52, i53, i54, i55, i31);
                            int iD = fVar4.d() + iMax;
                            int iMax2 = Math.max(i56, fVar4.c());
                            if (i57 > 0) {
                                iD += this.f20460R0;
                            }
                            i56 = iMax2;
                            iMax = iD;
                            cVar7 = cVar12;
                            i52 = 0;
                        }
                    }
                    iArr[0] = iMax;
                    iArr[1] = i56;
                }
            } else if (i39 == 2) {
                i15 = i28;
                i16 = i29;
                i17 = i30;
                iArr = iArr2;
                i18 = i38;
                int i58 = this.f20466X0;
                if (i58 == 0) {
                    int i59 = this.f20465W0;
                    if (i59 <= 0) {
                        int i60 = 0;
                        iCeil2 = 0;
                        for (int i61 = 0; i61 < i14; i61++) {
                            if (i61 > 0) {
                                i60 += this.f20460R0;
                            }
                            d dVar6 = dVarArr2[i61];
                            if (dVar6 != null) {
                                int iB1 = b0(dVar6, i31) + i60;
                                if (iB1 > i31) {
                                    break;
                                }
                                iCeil2++;
                                i60 = iB1;
                            }
                        }
                    } else {
                        iCeil2 = i59;
                    }
                    iCeil = 0;
                } else {
                    iCeil = this.f20465W0;
                    if (iCeil <= 0) {
                        int i62 = 0;
                        int i63 = 0;
                        for (int i64 = 0; i64 < i14; i64++) {
                            if (i64 > 0) {
                                i62 += this.f20461S0;
                            }
                            d dVar7 = dVarArr2[i64];
                            if (dVar7 != null) {
                                int iA1 = a0(dVar7, i31) + i62;
                                if (iA1 > i31) {
                                    break;
                                }
                                i63++;
                                i62 = iA1;
                            }
                        }
                        iCeil = i63;
                    }
                    iCeil2 = 0;
                }
                if (this.f20470b1 == null) {
                    this.f20470b1 = new int[2];
                }
                boolean z11 = (iCeil == 0 && i58 == 1) || (iCeil2 == 0 && i58 == 0);
                while (!z11) {
                    if (i58 == 0) {
                        iCeil = (int) Math.ceil(i14 / iCeil2);
                    } else {
                        iCeil2 = (int) Math.ceil(i14 / iCeil);
                    }
                    d[] dVarArr3 = this.f20469a1;
                    if (dVarArr3 == null || dVarArr3.length < iCeil2) {
                        obj = null;
                        this.f20469a1 = new d[iCeil2];
                    } else {
                        obj = null;
                        Arrays.fill(dVarArr3, (Object) null);
                    }
                    d[] dVarArr4 = this.f20468Z0;
                    if (dVarArr4 == null || dVarArr4.length < iCeil) {
                        this.f20468Z0 = new d[iCeil];
                    } else {
                        Arrays.fill(dVarArr4, obj);
                    }
                    for (int i65 = 0; i65 < iCeil2; i65++) {
                        for (int i66 = 0; i66 < iCeil; i66++) {
                            int i67 = (i66 * iCeil2) + i65;
                            if (i58 == 1) {
                                i67 = (i65 * iCeil) + i66;
                            }
                            if (i67 < dVarArr2.length && (dVar = dVarArr2[i67]) != null) {
                                int iB2 = b0(dVar, i31);
                                d dVar8 = this.f20469a1[i65];
                                if (dVar8 == null || dVar8.r() < iB2) {
                                    this.f20469a1[i65] = dVar;
                                }
                                int iA2 = a0(dVar, i31);
                                d dVar9 = this.f20468Z0[i66];
                                if (dVar9 == null || dVar9.l() < iA2) {
                                    this.f20468Z0[i66] = dVar;
                                }
                            }
                        }
                    }
                    int iB3 = 0;
                    for (int i68 = 0; i68 < iCeil2; i68++) {
                        d dVar10 = this.f20469a1[i68];
                        if (dVar10 != null) {
                            if (i68 > 0) {
                                iB3 += this.f20460R0;
                            }
                            iB3 = b0(dVar10, i31) + iB3;
                        }
                    }
                    int iA3 = 0;
                    for (int i69 = 0; i69 < iCeil; i69++) {
                        d dVar11 = this.f20468Z0[i69];
                        if (dVar11 != null) {
                            if (i69 > 0) {
                                iA3 += this.f20461S0;
                            }
                            iA3 = a0(dVar11, i31) + iA3;
                        }
                    }
                    iArr[0] = iB3;
                    iArr[1] = iA3;
                    if (i58 == 0) {
                        if (iB3 <= i31 || iCeil2 <= 1) {
                            z11 = true;
                        } else {
                            iCeil2--;
                        }
                    } else if (iA3 <= i31 || iCeil <= 1) {
                        z11 = true;
                    } else {
                        iCeil--;
                    }
                }
                int[] iArr4 = this.f20470b1;
                iArr4[0] = iCeil2;
                iArr4[1] = iCeil;
                c10 = 1;
            } else if (i39 != 3) {
                i15 = i28;
                i16 = i29;
                i17 = i30;
                iArr = iArr2;
                i18 = i38;
            } else {
                int i70 = this.f20466X0;
                if (i14 == 0) {
                    i15 = i28;
                    i16 = i29;
                    i17 = i30;
                    iArr = iArr2;
                    i18 = i38;
                } else {
                    arrayList.clear();
                    i17 = i30;
                    i18 = i38;
                    iArr = iArr2;
                    i15 = i28;
                    i16 = i29;
                    f fVar5 = new f(this, i70, this.f20355K, this.f20356L, this.f20357M, this.f20358N, i31);
                    arrayList.add(fVar5);
                    if (i70 == 0) {
                        int i71 = 0;
                        int i72 = 0;
                        i22 = 0;
                        int i73 = 0;
                        while (i71 < i14) {
                            i72++;
                            c cVar13 = cVar6;
                            d dVar12 = dVarArr2[i71];
                            int iB4 = b0(dVar12, i31);
                            int i74 = i70;
                            int i75 = i71;
                            if (dVar12.f20403r0[0] == 3) {
                                i22++;
                            }
                            int i76 = i22;
                            boolean z12 = (i73 == i31 || (this.f20460R0 + i73) + iB4 > i31) && fVar5.f20434b != null;
                            if (!z12 && i75 > 0 && (i25 = this.f20465W0) > 0 && i72 > i25) {
                                z12 = true;
                            }
                            if (z12) {
                                i70 = i74;
                                i24 = i75;
                                fVar5 = new f(this, i70, this.f20355K, this.f20356L, this.f20357M, this.f20358N, i31);
                                fVar5.f20444n = i24;
                                arrayList.add(fVar5);
                                i73 = iB4;
                                i72 = 1;
                            } else {
                                i70 = i74;
                                i24 = i75;
                                i73 = i24 > 0 ? this.f20460R0 + iB4 + i73 : iB4;
                            }
                            fVar5.a(dVar12);
                            i71 = i24 + 1;
                            i22 = i76;
                            cVar6 = cVar13;
                        }
                        cVar = cVar6;
                    } else {
                        cVar = cVar6;
                        int i77 = 0;
                        int i78 = 0;
                        int i79 = 0;
                        int i80 = 0;
                        while (i80 < i14) {
                            i77++;
                            d dVar13 = dVarArr2[i80];
                            int iA4 = a0(dVar13, i31);
                            int i81 = i70;
                            if (dVar13.f20403r0[1] == 3) {
                                i78++;
                            }
                            int i82 = i78;
                            boolean z13 = (i79 == i31 || (this.f20461S0 + i79) + iA4 > i31) && fVar5.f20434b != null;
                            if (!z13 && i80 > 0 && (i23 = this.f20465W0) > 0 && i77 > i23) {
                                z13 = true;
                            }
                            if (z13) {
                                i70 = i81;
                                fVar5 = new f(this, i70, this.f20355K, this.f20356L, this.f20357M, this.f20358N, i31);
                                fVar5.f20444n = i80;
                                arrayList.add(fVar5);
                                i79 = iA4;
                                i77 = 1;
                            } else {
                                i70 = i81;
                                i79 = i80 > 0 ? this.f20461S0 + iA4 + i79 : iA4;
                            }
                            fVar5.a(dVar13);
                            i80++;
                            i78 = i82;
                        }
                        i22 = i78;
                    }
                    int size2 = arrayList.size();
                    int i83 = this.f20491y0;
                    int i84 = this.f20487u0;
                    int i85 = this.f20492z0;
                    int i86 = this.f20488v0;
                    boolean z14 = iArr3[0] == 2 || iArr3[1] == 2;
                    if (i22 > 0 && z14) {
                        for (int i87 = 0; i87 < size2; i87++) {
                            f fVar6 = (f) arrayList.get(i87);
                            if (i70 == 0) {
                                fVar6.e(i31 - fVar6.d());
                            } else {
                                fVar6.e(i31 - fVar6.c());
                            }
                        }
                    }
                    int i88 = i83;
                    int i89 = i84;
                    int i90 = i85;
                    int i91 = i86;
                    c cVar14 = cVar4;
                    c cVar15 = cVar3;
                    int iMax3 = 0;
                    int i92 = 0;
                    c cVar16 = cVar5;
                    c cVar17 = cVar;
                    for (int i93 = 0; i93 < size2; i93++) {
                        f fVar7 = (f) arrayList.get(i93);
                        if (i70 == 0) {
                            if (i93 < size2 - 1) {
                                cVar17 = ((f) arrayList.get(i93 + 1)).f20434b.f20356L;
                                i91 = 0;
                            } else {
                                i91 = this.f20488v0;
                                cVar17 = cVar;
                            }
                            c cVar18 = fVar7.f20434b.f20358N;
                            fVar7.f(i70, cVar14, cVar15, cVar16, cVar17, i88, i89, i90, i91, i31);
                            iMax3 = Math.max(iMax3, fVar7.d());
                            int iC2 = fVar7.c() + i92;
                            if (i93 > 0) {
                                iC2 += this.f20461S0;
                            }
                            i92 = iC2;
                            cVar15 = cVar18;
                            i89 = 0;
                        } else {
                            if (i93 < size2 - 1) {
                                cVar16 = ((f) arrayList.get(i93 + 1)).f20434b.f20355K;
                                i90 = 0;
                            } else {
                                i90 = this.f20492z0;
                                cVar16 = cVar5;
                            }
                            c cVar19 = fVar7.f20434b.f20357M;
                            fVar7.f(i70, cVar14, cVar15, cVar16, cVar17, i88, i89, i90, i91, i31);
                            int iD2 = fVar7.d() + iMax3;
                            int iMax4 = Math.max(i92, fVar7.c());
                            if (i93 > 0) {
                                iD2 += this.f20460R0;
                            }
                            i92 = iMax4;
                            iMax3 = iD2;
                            cVar14 = cVar19;
                            i88 = 0;
                        }
                    }
                    iArr[0] = iMax3;
                    iArr[1] = i92;
                }
            }
            c10 = 1;
        } else {
            i15 = i28;
            i16 = i29;
            i17 = i30;
            iArr = iArr2;
            i18 = i38;
            int i94 = this.f20466X0;
            if (i14 == 0) {
                c10 = 1;
            } else {
                if (arrayList.size() == 0) {
                    fVar = new f(this, i94, this.f20355K, this.f20356L, this.f20357M, this.f20358N, i31);
                    arrayList.add(fVar);
                } else {
                    f fVar8 = (f) arrayList.get(0);
                    fVar8.f20435c = 0;
                    fVar8.f20434b = null;
                    fVar8.f20442l = 0;
                    fVar8.f20443m = 0;
                    fVar8.f20444n = 0;
                    fVar8.f20445o = 0;
                    fVar8.f20446p = 0;
                    fVar8.f(i94, this.f20355K, this.f20356L, this.f20357M, this.f20358N, this.f20491y0, this.f20487u0, this.f20492z0, this.f20488v0, i31);
                    fVar = fVar8;
                }
                for (int i95 = 0; i95 < i14; i95++) {
                    fVar.a(dVarArr2[i95]);
                }
                i35 = 0;
                iArr[0] = fVar.d();
                c10 = 1;
                iArr[1] = fVar.c();
            }
        }
        int iMin = iArr[i35] + i18 + i15;
        int iMin2 = iArr[c10] + i16 + i17;
        if (i10 == 1073741824) {
            iMin = i11;
        } else if (i10 == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, i11);
        } else if (i10 != 0) {
            iMin = i35;
        }
        if (i12 == 1073741824) {
            iMin2 = i13;
        } else if (i12 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, i13);
        } else if (i12 != 0) {
            iMin2 = i35;
        }
        this.f20483B0 = iMin;
        this.f20484C0 = iMin2;
        S(iMin);
        N(iMin2);
        this.f20482A0 = this.f20480t0 > 0 ? c10 : i35;
    }

    public final int a0(d dVar, int i10) {
        d dVar2;
        if (dVar != null) {
            int[] iArr = dVar.f20403r0;
            if (iArr[1] == 3) {
                int i11 = dVar.f20405t;
                if (i11 != 0) {
                    if (i11 == 2) {
                        int i12 = (int) (dVar.f20346A * i10);
                        if (i12 != dVar.l()) {
                            dVar.f20382g = true;
                            Z(iArr[0], dVar.r(), 1, i12, dVar);
                        }
                        return i12;
                    }
                    dVar2 = dVar;
                    if (i11 == 1) {
                        return dVar2.l();
                    }
                    if (i11 == 3) {
                        return (int) ((dVar2.r() * dVar2.f20368Y) + 0.5f);
                    }
                }
            } else {
                dVar2 = dVar;
            }
            return dVar2.l();
        }
        return 0;
    }

    public final int b0(d dVar, int i10) {
        d dVar2;
        if (dVar != null) {
            int[] iArr = dVar.f20403r0;
            if (iArr[0] == 3) {
                int i11 = dVar.f20404s;
                if (i11 != 0) {
                    if (i11 == 2) {
                        int i12 = (int) (dVar.f20409x * i10);
                        if (i12 != dVar.r()) {
                            dVar.f20382g = true;
                            Z(1, i12, iArr[1], dVar.l(), dVar);
                        }
                        return i12;
                    }
                    dVar2 = dVar;
                    if (i11 == 1) {
                        return dVar2.r();
                    }
                    if (i11 == 3) {
                        return (int) ((dVar2.l() * dVar2.f20368Y) + 0.5f);
                    }
                }
            } else {
                dVar2 = dVar;
            }
            return dVar2.r();
        }
        return 0;
    }

    @Override // p018b2.d
    public final void c(U1.c cVar, boolean z) {
        d dVar;
        float f10;
        int i10;
        super.c(cVar, z);
        e eVar = this.f20365V;
        boolean z2 = eVar != null && eVar.f20430x0;
        int i11 = this.f20464V0;
        ArrayList arrayList = this.f20467Y0;
        if (i11 != 0) {
            if (i11 == 1) {
                int size = arrayList.size();
                int i12 = 0;
                while (i12 < size) {
                    ((f) arrayList.get(i12)).b(i12, z2, i12 == size + (-1));
                    i12++;
                }
            } else if (i11 != 2) {
                if (i11 == 3) {
                    int size2 = arrayList.size();
                    int i13 = 0;
                    while (i13 < size2) {
                        ((f) arrayList.get(i13)).b(i13, z2, i13 == size2 + (-1));
                        i13++;
                    }
                }
            } else if (this.f20470b1 != null && this.f20469a1 != null && this.f20468Z0 != null) {
                for (int i14 = 0; i14 < this.f20472d1; i14++) {
                    this.f20471c1[i14].E();
                }
                int[] iArr = this.f20470b1;
                int i15 = iArr[0];
                int i16 = iArr[1];
                float f11 = this.f20455L0;
                d dVar2 = null;
                int i17 = 0;
                while (i17 < i15) {
                    if (z2) {
                        i10 = (i15 - i17) - 1;
                        f10 = 1.0f - this.f20455L0;
                    } else {
                        f10 = f11;
                        i10 = i17;
                    }
                    d dVar3 = this.f20469a1[i10];
                    if (dVar3 != null) {
                        c cVar2 = dVar3.f20355K;
                        if (dVar3.f20387i0 != 8) {
                            if (i17 == 0) {
                                dVar3.g(cVar2, this.f20355K, this.f20491y0);
                                dVar3.f20389k0 = this.f20449F0;
                                dVar3.f20381f0 = f10;
                            }
                            if (i17 == i15 - 1) {
                                dVar3.g(dVar3.f20357M, this.f20357M, this.f20492z0);
                            }
                            if (i17 > 0 && dVar2 != null) {
                                c cVar3 = dVar2.f20357M;
                                dVar3.g(cVar2, cVar3, this.f20460R0);
                                dVar2.g(cVar3, cVar2, 0);
                            }
                            dVar2 = dVar3;
                        }
                    }
                    i17++;
                    f11 = f10;
                }
                for (int i18 = 0; i18 < i16; i18++) {
                    d dVar4 = this.f20468Z0[i18];
                    if (dVar4 != null) {
                        c cVar4 = dVar4.f20356L;
                        if (dVar4.f20387i0 != 8) {
                            if (i18 == 0) {
                                dVar4.g(cVar4, this.f20356L, this.f20487u0);
                                dVar4.f20391l0 = this.f20450G0;
                                dVar4.f20383g0 = this.f20456M0;
                            }
                            if (i18 == i16 - 1) {
                                dVar4.g(dVar4.f20358N, this.f20358N, this.f20488v0);
                            }
                            if (i18 > 0 && dVar2 != null) {
                                c cVar5 = dVar2.f20358N;
                                dVar4.g(cVar4, cVar5, this.f20461S0);
                                dVar2.g(cVar5, cVar4, 0);
                            }
                            dVar2 = dVar4;
                        }
                    }
                }
                for (int i19 = 0; i19 < i15; i19++) {
                    for (int i20 = 0; i20 < i16; i20++) {
                        int i21 = (i20 * i15) + i19;
                        if (this.f20466X0 == 1) {
                            i21 = (i19 * i16) + i20;
                        }
                        d[] dVarArr = this.f20471c1;
                        if (i21 < dVarArr.length && (dVar = dVarArr[i21]) != null && dVar.f20387i0 != 8) {
                            d dVar5 = this.f20469a1[i19];
                            d dVar6 = this.f20468Z0[i20];
                            if (dVar != dVar5) {
                                dVar.g(dVar.f20355K, dVar5.f20355K, 0);
                                dVar.g(dVar.f20357M, dVar5.f20357M, 0);
                            }
                            if (dVar != dVar6) {
                                dVar.g(dVar.f20356L, dVar6.f20356L, 0);
                                dVar.g(dVar.f20358N, dVar6.f20358N, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((f) arrayList.get(0)).b(0, z2, true);
        }
        this.f20482A0 = false;
    }
}
