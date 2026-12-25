package p019b2;

import U1.b;
import U1.c;
import U1.f;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f21033a = new boolean[3];

    /* JADX WARN: Code duplicated, block: B:188:0x0292  */
    /* JADX WARN: Code duplicated, block: B:205:0x02db  */
    /* JADX WARN: Code duplicated, block: B:207:0x02de  */
    /* JADX WARN: Code duplicated, block: B:209:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:232:0x0376  */
    /* JADX WARN: Code duplicated, block: B:234:0x0392  */
    /* JADX WARN: Code duplicated, block: B:236:0x0397  */
    /* JADX WARN: Code duplicated, block: B:240:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:251:0x042b  */
    /* JADX WARN: Code duplicated, block: B:406:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:409:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:410:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:413:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:414:0x06be  */
    /* JADX WARN: Code duplicated, block: B:416:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:418:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:421:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:423:0x06d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:433:0x06f2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x0114  */
    public static void a(e eVar, c cVar, ArrayList arrayList, int i7) {
        int i10;
        b[] bVarArr;
        int i11;
        int i12;
        boolean z;
        boolean z2;
        boolean z10;
        int i13;
        d dVar;
        c cVar2;
        f fVar;
        c cVar3;
        f fVar2;
        d dVar2;
        int i14;
        c cVar4;
        f fVar3;
        d dVar3;
        int i15;
        c[] cVarArr;
        int i16;
        c cVar5;
        c cVar6;
        f fVar4;
        c cVar7;
        f fVar5;
        int size;
        ArrayList arrayList2;
        int i17;
        float f10;
        f fVar6;
        f fVar7;
        f fVar8;
        f fVar9;
        b bVarL;
        float f11;
        c cVar8;
        d dVar4;
        int i18;
        int i19;
        d dVar5;
        e eVar2 = eVar;
        if (i7 == 0) {
            i10 = eVar2.f20964B0;
            bVarArr = eVar2.f20967E0;
            i11 = 0;
        } else {
            i10 = eVar2.f20965C0;
            bVarArr = eVar2.f20966D0;
            i11 = 2;
        }
        int i20 = i10;
        b[] bVarArr2 = bVarArr;
        int i21 = 0;
        while (i21 < i20) {
            b bVar = bVarArr2[i21];
            boolean z11 = bVar.f20887q;
            d dVar6 = bVar.f20873a;
            c[] cVarArr2 = dVar6.f20914S;
            int i22 = 3;
            int i23 = 8;
            float f12 = 0.0f;
            if (z11) {
                i12 = i21;
            } else {
                int i24 = bVar.f20882l;
                int i25 = i24 * 2;
                d dVar7 = dVar6;
                d dVar8 = dVar7;
                boolean z12 = false;
                while (!z12) {
                    bVar.f20881i++;
                    d[] dVarArr = dVar7.f20949o0;
                    c[] cVarArr3 = dVar7.f20914S;
                    dVarArr[i24] = null;
                    dVar7.f20947n0[i24] = null;
                    if (dVar7.f20939i0 != i23) {
                        dVar7.k(i24);
                        cVarArr3[i25].e();
                        int i26 = i25 + 1;
                        cVarArr3[i26].e();
                        cVarArr3[i25].e();
                        cVarArr3[i26].e();
                        if (bVar.f20874b == null) {
                            bVar.f20874b = dVar7;
                        }
                        bVar.f20876d = dVar7;
                        int i27 = dVar7.f20955r0[i24];
                        if (i27 == i22) {
                            int i28 = dVar7.f20958u[i24];
                            if (i28 == 0 || i28 == i22 || i28 == 2) {
                                bVar.j++;
                                float f13 = dVar7.f20945m0[i24];
                                if (f13 > 0.0f) {
                                    bVar.k += f13;
                                }
                                i19 = i24;
                                if (dVar7.f20939i0 != 8 && i27 == 3 && (i28 == 0 || i28 == 3)) {
                                    if (f13 < 0.0f) {
                                        bVar.f20884n = true;
                                    } else {
                                        bVar.f20885o = true;
                                    }
                                    if (bVar.f20880h == null) {
                                        bVar.f20880h = new ArrayList();
                                    }
                                    bVar.f20880h.add(dVar7);
                                }
                                if (bVar.f20878f == null) {
                                    bVar.f20878f = dVar7;
                                }
                                d dVar9 = bVar.f20879g;
                                if (dVar9 != null) {
                                    dVar9.f20947n0[i19] = dVar7;
                                }
                                bVar.f20879g = dVar7;
                            } else {
                                i21 = i21;
                                i19 = i24;
                            }
                            if (i19 == 0) {
                                if (dVar7.f20956s == 0 && dVar7.f20959v == 0) {
                                    int i29 = dVar7.f20960w;
                                }
                            } else if (dVar7.f20957t == 0 && dVar7.f20962y == 0) {
                                int i30 = dVar7.z;
                            }
                        } else {
                            i21 = i21;
                            i19 = i24;
                        }
                    } else {
                        i21 = i21;
                        i19 = i24;
                    }
                    d dVar10 = dVar8;
                    if (dVar10 != dVar7) {
                        dVar10.f20949o0[i19] = dVar7;
                    }
                    c cVar9 = cVarArr3[i25 + 1].f20893f;
                    if (cVar9 != null) {
                        dVar5 = cVar9.f20891d;
                        c cVar10 = dVar5.f20914S[i25].f20893f;
                        if (cVar10 == null || cVar10.f20891d != dVar7) {
                            dVar5 = null;
                        }
                    } else {
                        dVar5 = null;
                    }
                    if (dVar5 == null) {
                        dVar5 = dVar7;
                        z12 = true;
                    }
                    dVar8 = dVar7;
                    i24 = i19;
                    i22 = 3;
                    i23 = 8;
                    dVar7 = dVar5;
                    i21 = i21;
                }
                i12 = i21;
                int i31 = i24;
                d dVar11 = bVar.f20874b;
                if (dVar11 != null) {
                    dVar11.f20914S[i25].e();
                }
                d dVar12 = bVar.f20876d;
                if (dVar12 != null) {
                    dVar12.f20914S[i25 + 1].e();
                }
                bVar.f20875c = dVar7;
                if (i31 == 0 && bVar.f20883m) {
                    bVar.f20877e = dVar7;
                } else {
                    bVar.f20877e = dVar6;
                }
                bVar.f20886p = bVar.f20885o && bVar.f20884n;
            }
            bVar.f20887q = true;
            if (arrayList == 0 || arrayList.contains(dVar6)) {
                d dVar13 = bVar.f20875c;
                d dVar14 = bVar.f20874b;
                d dVar15 = bVar.f20876d;
                d dVar16 = bVar.f20877e;
                float f14 = bVar.k;
                int[] iArr = eVar2.f20955r0;
                c[] cVarArr4 = eVar2.f20914S;
                boolean z13 = iArr[i7] == 2;
                if (i7 == 0) {
                    int i32 = dVar16.f20941k0;
                    boolean z14 = i32 == 0;
                    boolean z15 = i32 == 1;
                    z = i32 == 2;
                    z10 = z15;
                    z2 = z14;
                } else {
                    int i33 = dVar16.f20943l0;
                    boolean z16 = i33 == 0;
                    boolean z17 = i33 == 1;
                    z = i33 == 2;
                    z2 = z16;
                    z10 = z17;
                }
                boolean z18 = false;
                while (!z18) {
                    c[] cVarArr5 = dVar6.f20914S;
                    int[] iArr2 = dVar6.f20955r0;
                    c cVar11 = cVarArr5[i11];
                    int i34 = z ? 1 : 4;
                    int iE = cVar11.e();
                    boolean z19 = z13;
                    boolean z20 = z;
                    boolean z21 = iArr2[i7] == 3 && dVar6.f20958u[i7] == 0;
                    c cVar12 = cVar11.f20893f;
                    if (cVar12 != null && dVar6 != dVar6) {
                        iE = cVar12.e() + iE;
                    }
                    int i35 = iE;
                    if (z20 && dVar6 != dVar6 && dVar6 != dVar14) {
                        i34 = 8;
                    }
                    d dVar17 = dVar6;
                    c cVar13 = cVar11.f20893f;
                    if (cVar13 != null) {
                        if (dVar6 == dVar14) {
                            cVar.f(cVar11.f20896i, cVar13.f20896i, i35, 6);
                        } else {
                            cVar.f(cVar11.f20896i, cVar13.f20896i, i35, 8);
                        }
                        if (z21 && !z20) {
                            i34 = 5;
                        }
                        cVar.e(cVar11.f20896i, cVar11.f20893f.f20896i, i35, (dVar6 == dVar14 && z20 && dVar6.f20916U[i7]) ? 5 : i34);
                    }
                    if (z19) {
                        if (dVar6.f20939i0 == 8 || iArr2[i7] != 3) {
                            i18 = 0;
                        } else {
                            i18 = 0;
                            cVar.f(cVarArr5[i11 + 1].f20896i, cVarArr5[i11].f20896i, 0, 5);
                        }
                        cVar.f(cVarArr5[i11].f20896i, cVarArr4[i11].f20896i, i18, 8);
                    }
                    c cVar14 = cVarArr5[i11 + 1].f20893f;
                    if (cVar14 != null) {
                        dVar4 = cVar14.f20891d;
                        c cVar15 = dVar4.f20914S[i11].f20893f;
                        if (cVar15 == null || cVar15.f20891d != dVar6) {
                            dVar4 = null;
                        }
                    } else {
                        dVar4 = null;
                    }
                    if (dVar4 != null) {
                        dVar6 = dVar4;
                    } else {
                        z18 = true;
                    }
                    dVar6 = dVar17;
                    z13 = z19;
                    z = z20;
                }
                boolean z22 = z13;
                boolean z23 = z;
                if (dVar15 != null) {
                    int i36 = i11 + 1;
                    if (dVar13.f20914S[i36].f20893f != null) {
                        c cVar16 = dVar15.f20914S[i36];
                        if (dVar15.f20955r0[i7] == 3 && dVar15.f20958u[i7] == 0 && !z23) {
                            c cVar17 = cVar16.f20893f;
                            if (cVar17.f20891d == eVar2) {
                                cVar.e(cVar16.f20896i, cVar17.f20896i, -cVar16.e(), 5);
                            } else if (z23) {
                                cVar8 = cVar16.f20893f;
                                if (cVar8.f20891d == eVar2) {
                                    cVar.e(cVar16.f20896i, cVar8.f20896i, -cVar16.e(), 4);
                                }
                            }
                        } else if (z23) {
                            cVar8 = cVar16.f20893f;
                            if (cVar8.f20891d == eVar2) {
                                cVar.e(cVar16.f20896i, cVar8.f20896i, -cVar16.e(), 4);
                            }
                        }
                        cVar.g(cVar16.f20896i, dVar13.f20914S[i36].f20893f.f20896i, -cVar16.e(), 6);
                    }
                }
                if (z22) {
                    int i37 = i11 + 1;
                    f fVar10 = cVarArr4[i37].f20896i;
                    c cVar18 = dVar13.f20914S[i37];
                    cVar.f(fVar10, cVar18.f20896i, cVar18.e(), 8);
                }
                ArrayList arrayList3 = bVar.f20880h;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (bVar.f20884n && !bVar.f20886p) {
                        f14 = bVar.j;
                    }
                    d dVar18 = null;
                    float f15 = 0.0f;
                    int i38 = 0;
                    while (i38 < size) {
                        d dVar19 = (d) arrayList3.get(i38);
                        float[] fArr = dVar19.f20945m0;
                        c[] cVarArr6 = dVar19.f20914S;
                        float f16 = fArr[i7];
                        if (f16 >= f12) {
                            arrayList2 = arrayList3;
                            i17 = size;
                            if (f16 == f12) {
                                cVar.e(cVarArr6[i11 + 1].f20896i, cVarArr6[i11].f20896i, 0, 8);
                                i38 = i38;
                                f10 = f12;
                                f15 = f15;
                                i20 = i20;
                            } else {
                                float f17 = f15;
                                if (dVar18 != null) {
                                    c[] cVarArr7 = dVar18.f20914S;
                                    fVar6 = cVarArr7[i11].f20896i;
                                    int i39 = i11 + 1;
                                    fVar7 = cVarArr7[i39].f20896i;
                                    fVar8 = cVarArr6[i11].f20896i;
                                    fVar9 = cVarArr6[i39].f20896i;
                                    bVarL = cVar.l();
                                    f11 = f12;
                                    bVarL.f13695b = f11;
                                    f10 = f11;
                                    if (f14 != f11 || f17 == f16) {
                                        bVarL.f13697d.g(fVar6, 1.0f);
                                        bVarL.f13697d.g(fVar7, -1.0f);
                                        bVarL.f13697d.g(fVar9, 1.0f);
                                        bVarL.f13697d.g(fVar8, -1.0f);
                                    } else if (f17 == f10) {
                                        bVarL.f13697d.g(fVar6, 1.0f);
                                        bVarL.f13697d.g(fVar7, -1.0f);
                                    } else if (f16 == f12) {
                                        bVarL.f13697d.g(fVar8, 1.0f);
                                        bVarL.f13697d.g(fVar9, -1.0f);
                                    } else {
                                        float f18 = (f17 / f14) / (f16 / f14);
                                        bVarL.f13697d.g(fVar6, 1.0f);
                                        bVarL.f13697d.g(fVar7, -1.0f);
                                        bVarL.f13697d.g(fVar9, f18);
                                        bVarL.f13697d.g(fVar8, -f18);
                                    }
                                    cVar.c(bVarL);
                                } else {
                                    i38 = i38;
                                    f10 = f12;
                                    i20 = i20;
                                }
                                f15 = f16;
                                dVar18 = dVar19;
                            }
                        } else {
                            if (bVar.f20886p) {
                                arrayList2 = arrayList3;
                                i17 = size;
                                cVar.e(cVarArr6[i11 + 1].f20896i, cVarArr6[i11].f20896i, 0, 4);
                            } else {
                                f16 = 1.0f;
                                arrayList2 = arrayList3;
                                i17 = size;
                                if (f16 == f12) {
                                    cVar.e(cVarArr6[i11 + 1].f20896i, cVarArr6[i11].f20896i, 0, 8);
                                } else {
                                    float f19 = f15;
                                    if (dVar18 != null) {
                                        c[] cVarArr8 = dVar18.f20914S;
                                        fVar6 = cVarArr8[i11].f20896i;
                                        int i310 = i11 + 1;
                                        fVar7 = cVarArr8[i310].f20896i;
                                        fVar8 = cVarArr6[i11].f20896i;
                                        fVar9 = cVarArr6[i310].f20896i;
                                        bVarL = cVar.l();
                                        f11 = f12;
                                        bVarL.f13695b = f11;
                                        f10 = f11;
                                        if (f14 != f11) {
                                            bVarL.f13697d.g(fVar6, 1.0f);
                                            bVarL.f13697d.g(fVar7, -1.0f);
                                            bVarL.f13697d.g(fVar9, 1.0f);
                                            bVarL.f13697d.g(fVar8, -1.0f);
                                        } else {
                                            bVarL.f13697d.g(fVar6, 1.0f);
                                            bVarL.f13697d.g(fVar7, -1.0f);
                                            bVarL.f13697d.g(fVar9, 1.0f);
                                            bVarL.f13697d.g(fVar8, -1.0f);
                                        }
                                        cVar.c(bVarL);
                                    } else {
                                        i38 = i38;
                                        f10 = f12;
                                        i20 = i20;
                                    }
                                    f15 = f16;
                                    dVar18 = dVar19;
                                }
                            }
                            i38 = i38;
                            f10 = f12;
                            f15 = f15;
                            i20 = i20;
                        }
                        i38++;
                        i20 = i20;
                        arrayList3 = arrayList2;
                        size = i17;
                        f12 = f10;
                    }
                }
                i13 = i20;
                if (dVar14 == null || !(dVar14 == dVar15 || z23)) {
                    dVar = dVar15;
                    if (!z2 || dVar14 == null) {
                        int i40 = 8;
                        if (z10 && dVar14 != null) {
                            int i41 = bVar.j;
                            boolean z24 = i41 > 0 && bVar.f20881i == i41;
                            d dVar20 = dVar14;
                            d dVar21 = dVar20;
                            while (dVar21 != null) {
                                c[] cVarArr9 = dVar21.f20914S;
                                d dVar22 = dVar21.f20949o0[i7];
                                while (dVar22 != null && dVar22.f20939i0 == i40) {
                                    dVar22 = dVar22.f20949o0[i7];
                                }
                                if (dVar21 == dVar14 || dVar21 == dVar || dVar22 == null) {
                                    dVar20 = dVar20;
                                } else {
                                    if (dVar22 == dVar) {
                                        dVar22 = null;
                                    }
                                    c cVar19 = cVarArr9[i11];
                                    f fVar11 = cVar19.f20896i;
                                    int i42 = i11 + 1;
                                    f fVar12 = dVar20.f20914S[i42].f20896i;
                                    int iE2 = cVar19.e();
                                    int iE3 = cVarArr9[i42].e();
                                    if (dVar22 != null) {
                                        cVar3 = dVar22.f20914S[i11];
                                        fVar2 = cVar3.f20896i;
                                        c cVar20 = cVar3.f20893f;
                                        fVar = cVar20 != null ? cVar20.f20896i : null;
                                    } else {
                                        c cVar21 = dVar.f20914S[i11];
                                        f fVar13 = cVar21 != null ? cVar21.f20896i : null;
                                        fVar = cVarArr9[i42].f20896i;
                                        cVar3 = cVar21;
                                        fVar2 = fVar13;
                                    }
                                    if (cVar3 != null) {
                                        iE3 += cVar3.e();
                                    }
                                    int iE4 = iE2 + dVar20.f20914S[i42].e();
                                    d dVar23 = dVar22;
                                    f fVar14 = fVar2;
                                    int i43 = z24 ? 8 : 4;
                                    if (fVar11 == null || fVar12 == null || fVar14 == null || fVar == null) {
                                        dVar2 = dVar23;
                                    } else {
                                        dVar2 = dVar23;
                                        cVar.b(fVar11, fVar12, iE4, 0.5f, fVar14, fVar, iE3, i43);
                                    }
                                    dVar22 = dVar2;
                                }
                                if (dVar21.f20939i0 != 8) {
                                    dVar20 = dVar21;
                                }
                                dVar21 = dVar22;
                                dVar20 = dVar20;
                                i40 = 8;
                            }
                            cVar2 = cVar;
                            c cVar22 = dVar14.f20914S[i11];
                            c cVar23 = cVarArr2[i11].f20893f;
                            int i44 = i11 + 1;
                            c cVar24 = dVar.f20914S[i44];
                            c cVar25 = dVar13.f20914S[i44].f20893f;
                            if (cVar23 != null) {
                                if (dVar14 != dVar) {
                                    cVar2.e(cVar22.f20896i, cVar23.f20896i, cVar22.e(), 5);
                                } else if (cVar25 != null) {
                                    cVar2.b(cVar22.f20896i, cVar23.f20896i, cVar22.e(), 0.5f, cVar24.f20896i, cVar25.f20896i, cVar24.e(), 5);
                                }
                            }
                            if (cVar25 != null && dVar14 != dVar) {
                                cVar2.e(cVar24.f20896i, cVar25.f20896i, -cVar24.e(), 5);
                            }
                        }
                        if ((z2 || z10) && dVar14 != null && dVar14 != dVar) {
                            cVarArr = dVar14.f20914S;
                            c cVar26 = cVarArr[i11];
                            if (dVar == null) {
                                dVar = dVar14;
                            }
                            c[] cVarArr10 = dVar.f20914S;
                            i16 = i11 + 1;
                            cVar5 = cVarArr10[i16];
                            cVar6 = cVar26.f20893f;
                            if (cVar6 != null) {
                                fVar4 = cVar6.f20896i;
                            } else {
                                fVar4 = null;
                            }
                            cVar7 = cVar5.f20893f;
                            if (cVar7 != null) {
                                fVar5 = cVar7.f20896i;
                            } else {
                                fVar5 = null;
                            }
                            if (dVar13 != dVar) {
                                c cVar27 = dVar13.f20914S[i16].f20893f;
                                fVar5 = cVar27 != null ? cVar27.f20896i : null;
                            }
                            if (dVar14 == dVar) {
                                cVar5 = cVarArr[i16];
                            }
                            if (fVar4 == null && fVar5 != null) {
                                cVar2.b(cVar26.f20896i, fVar4, cVar26.e(), 0.5f, fVar5, cVar5.f20896i, cVarArr10[i16].e(), 5);
                            }
                        }
                    } else {
                        int i45 = bVar.j;
                        boolean z25 = i45 > 0 && bVar.f20881i == i45;
                        d dVar24 = dVar14;
                        d dVar25 = dVar24;
                        while (dVar24 != null) {
                            c[] cVarArr11 = dVar24.f20914S;
                            d dVar26 = dVar24.f20949o0[i7];
                            while (true) {
                                if (dVar26 == null) {
                                    i14 = 8;
                                    break;
                                }
                                i14 = 8;
                                if (dVar26.f20939i0 != 8) {
                                    break;
                                } else {
                                    dVar26 = dVar26.f20949o0[i7];
                                }
                            }
                            if (dVar26 != null || dVar24 == dVar) {
                                c cVar28 = cVarArr11[i11];
                                f fVar15 = cVar28.f20896i;
                                c cVar29 = cVar28.f20893f;
                                f fVar16 = cVar29 != null ? cVar29.f20896i : null;
                                if (dVar25 != dVar24) {
                                    fVar16 = dVar25.f20914S[i11 + 1].f20896i;
                                } else if (dVar24 == dVar14) {
                                    c cVar30 = cVarArr2[i11].f20893f;
                                    fVar16 = cVar30 != null ? cVar30.f20896i : null;
                                }
                                int iE5 = cVar28.e();
                                int i46 = i11 + 1;
                                int iE6 = cVarArr11[i46].e();
                                if (dVar26 != null) {
                                    cVar4 = dVar26.f20914S[i11];
                                    fVar3 = cVar4.f20896i;
                                } else {
                                    cVar4 = dVar13.f20914S[i46].f20893f;
                                    fVar3 = cVar4 != null ? cVar4.f20896i : null;
                                }
                                f fVar17 = cVarArr11[i46].f20896i;
                                if (cVar4 != null) {
                                    iE6 += cVar4.e();
                                }
                                int iE7 = dVar25.f20914S[i46].e() + iE5;
                                if (fVar15 == null || fVar16 == null || fVar3 == null || fVar17 == null) {
                                    dVar3 = dVar26;
                                    i15 = 8;
                                } else {
                                    if (dVar24 == dVar14) {
                                        iE7 = dVar14.f20914S[i11].e();
                                    }
                                    if (dVar24 == dVar) {
                                        iE6 = dVar.f20914S[i46].e();
                                    }
                                    dVar3 = dVar26;
                                    i15 = 8;
                                    cVar.b(fVar15, fVar16, iE7, 0.5f, fVar3, fVar17, iE6, z25 ? 8 : 5);
                                }
                            } else {
                                dVar3 = dVar26;
                                i15 = i14;
                            }
                            if (dVar24.f20939i0 != i15) {
                                dVar25 = dVar24;
                            }
                            dVar24 = dVar3;
                            dVar25 = dVar25;
                            cVarArr2 = cVarArr2;
                        }
                    }
                } else {
                    c cVar31 = cVarArr2[i11];
                    int i47 = i11 + 1;
                    c cVar32 = dVar13.f20914S[i47];
                    c cVar33 = cVar31.f20893f;
                    f fVar18 = cVar33 != null ? cVar33.f20896i : null;
                    c cVar34 = cVar32.f20893f;
                    f fVar19 = cVar34 != null ? cVar34.f20896i : null;
                    c cVar35 = dVar14.f20914S[i11];
                    if (dVar15 != null) {
                        cVar32 = dVar15.f20914S[i47];
                    }
                    if (fVar18 == null || fVar19 == null) {
                        dVar = dVar15;
                    } else {
                        float f20 = i7 == 0 ? dVar16.f20933f0 : dVar16.f20935g0;
                        int iE8 = cVar35.e();
                        int iE9 = cVar32.e();
                        f fVar20 = cVar35.f20896i;
                        f fVar21 = cVar32.f20896i;
                        f fVar22 = fVar18;
                        dVar = dVar15;
                        cVar.b(fVar20, fVar22, iE8, f20, fVar19, fVar21, iE9, 7);
                    }
                }
                cVar2 = cVar;
                if (z2) {
                    cVarArr = dVar14.f20914S;
                    c cVar210 = cVarArr[i11];
                    if (dVar == null) {
                        dVar = dVar14;
                    }
                    c[] cVarArr12 = dVar.f20914S;
                    i16 = i11 + 1;
                    cVar5 = cVarArr12[i16];
                    cVar6 = cVar210.f20893f;
                    if (cVar6 != null) {
                        fVar4 = cVar6.f20896i;
                    } else {
                        fVar4 = null;
                    }
                    cVar7 = cVar5.f20893f;
                    if (cVar7 != null) {
                        fVar5 = cVar7.f20896i;
                    } else {
                        fVar5 = null;
                    }
                    if (dVar13 != dVar) {
                        c cVar211 = dVar13.f20914S[i16].f20893f;
                        fVar5 = cVar211 != null ? cVar211.f20896i : null;
                    }
                    if (dVar14 == dVar) {
                        cVar5 = cVarArr[i16];
                    }
                    if (fVar4 == null) {
                    }
                } else {
                    cVarArr = dVar14.f20914S;
                    c cVar212 = cVarArr[i11];
                    if (dVar == null) {
                        dVar = dVar14;
                    }
                    c[] cVarArr13 = dVar.f20914S;
                    i16 = i11 + 1;
                    cVar5 = cVarArr13[i16];
                    cVar6 = cVar212.f20893f;
                    if (cVar6 != null) {
                        fVar4 = cVar6.f20896i;
                    } else {
                        fVar4 = null;
                    }
                    cVar7 = cVar5.f20893f;
                    if (cVar7 != null) {
                        fVar5 = cVar7.f20896i;
                    } else {
                        fVar5 = null;
                    }
                    if (dVar13 != dVar) {
                        c cVar213 = dVar13.f20914S[i16].f20893f;
                        fVar5 = cVar213 != null ? cVar213.f20896i : null;
                    }
                    if (dVar14 == dVar) {
                        cVar5 = cVarArr[i16];
                    }
                    if (fVar4 == null) {
                    }
                }
            } else {
                i13 = i20;
            }
            i21 = i12 + 1;
            eVar2 = eVar;
            i20 = i13;
        }
    }

    public static void b(e eVar, c cVar, d dVar) {
        dVar.f20950p = -1;
        c cVar2 = dVar.f20910O;
        int[] iArr = dVar.f20955r0;
        c cVar3 = dVar.f20909N;
        c cVar4 = dVar.f20907L;
        c cVar5 = dVar.f20908M;
        c cVar6 = dVar.f20906K;
        dVar.f20952q = -1;
        int[] iArr2 = eVar.f20955r0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i7 = cVar6.f20894g;
            int iR = eVar.r() - cVar5.f20894g;
            cVar6.f20896i = cVar.k(cVar6);
            cVar5.f20896i = cVar.k(cVar5);
            cVar.d(cVar6.f20896i, i7);
            cVar.d(cVar5.f20896i, iR);
            dVar.f20950p = 2;
            dVar.f20923a0 = i7;
            int i10 = iR - i7;
            dVar.f20918W = i10;
            int i11 = dVar.f20929d0;
            if (i10 < i11) {
                dVar.f20918W = i11;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i12 = cVar4.f20894g;
        int iL = eVar.l() - cVar3.f20894g;
        cVar4.f20896i = cVar.k(cVar4);
        cVar3.f20896i = cVar.k(cVar3);
        cVar.d(cVar4.f20896i, i12);
        cVar.d(cVar3.f20896i, iL);
        if (dVar.f20927c0 > 0 || dVar.f20939i0 == 8) {
            f fVarK = cVar.k(cVar2);
            cVar2.f20896i = fVarK;
            cVar.d(fVarK, dVar.f20927c0 + i12);
        }
        dVar.f20952q = 2;
        dVar.f20925b0 = i12;
        int i13 = iL - i12;
        dVar.f20919X = i13;
        int i14 = dVar.f20931e0;
        if (i13 < i14) {
            dVar.f20919X = i14;
        }
    }

    public static final boolean c(int i7, int i10) {
        return (i7 & i10) == i10;
    }
}
