package p018b2;

import U1.b;
import U1.c;
import U1.f;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f20481a = new boolean[3];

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
    public static void a(e eVar, c cVar, ArrayList arrayList, int i10) {
        int i11;
        b[] bVarArr;
        int i12;
        int i13;
        boolean z;
        boolean z2;
        boolean z10;
        int i14;
        d dVar;
        c cVar2;
        f fVar;
        c cVar3;
        f fVar2;
        d dVar2;
        int i15;
        c cVar4;
        f fVar3;
        d dVar3;
        int i16;
        c[] cVarArr;
        int i17;
        c cVar5;
        c cVar6;
        f fVar4;
        c cVar7;
        f fVar5;
        int size;
        ArrayList arrayList2;
        int i18;
        float f10;
        f fVar6;
        f fVar7;
        f fVar8;
        f fVar9;
        b bVarL;
        float f11;
        c cVar8;
        d dVar4;
        int i19;
        int i20;
        d dVar5;
        e eVar2 = eVar;
        if (i10 == 0) {
            i11 = eVar2.f20412B0;
            bVarArr = eVar2.f20415E0;
            i12 = 0;
        } else {
            i11 = eVar2.f20413C0;
            bVarArr = eVar2.f20414D0;
            i12 = 2;
        }
        int i21 = i11;
        b[] bVarArr2 = bVarArr;
        int i22 = 0;
        while (i22 < i21) {
            b bVar = bVarArr2[i22];
            boolean z11 = bVar.f20336q;
            d dVar6 = bVar.f20322a;
            c[] cVarArr2 = dVar6.S;
            int i23 = 3;
            int i24 = 8;
            float f12 = 0.0f;
            if (z11) {
                i13 = i22;
            } else {
                int i25 = bVar.f20331l;
                int i26 = i25 * 2;
                d dVar7 = dVar6;
                d dVar8 = dVar7;
                boolean z12 = false;
                while (!z12) {
                    bVar.f20330i++;
                    d[] dVarArr = dVar7.f20397o0;
                    c[] cVarArr3 = dVar7.S;
                    dVarArr[i25] = null;
                    dVar7.f20395n0[i25] = null;
                    if (dVar7.f20387i0 != i24) {
                        dVar7.k(i25);
                        cVarArr3[i26].e();
                        int i27 = i26 + 1;
                        cVarArr3[i27].e();
                        cVarArr3[i26].e();
                        cVarArr3[i27].e();
                        if (bVar.f20323b == null) {
                            bVar.f20323b = dVar7;
                        }
                        bVar.f20325d = dVar7;
                        int i28 = dVar7.f20403r0[i25];
                        if (i28 == i23) {
                            int i29 = dVar7.f20406u[i25];
                            if (i29 == 0 || i29 == i23 || i29 == 2) {
                                bVar.j++;
                                float f13 = dVar7.f20393m0[i25];
                                if (f13 > 0.0f) {
                                    bVar.k += f13;
                                }
                                i20 = i25;
                                if (dVar7.f20387i0 != 8 && i28 == 3 && (i29 == 0 || i29 == 3)) {
                                    if (f13 < 0.0f) {
                                        bVar.f20333n = true;
                                    } else {
                                        bVar.f20334o = true;
                                    }
                                    if (bVar.f20329h == null) {
                                        bVar.f20329h = new ArrayList();
                                    }
                                    bVar.f20329h.add(dVar7);
                                }
                                if (bVar.f20327f == null) {
                                    bVar.f20327f = dVar7;
                                }
                                d dVar9 = bVar.f20328g;
                                if (dVar9 != null) {
                                    dVar9.f20395n0[i20] = dVar7;
                                }
                                bVar.f20328g = dVar7;
                            } else {
                                i22 = i22;
                                i20 = i25;
                            }
                            if (i20 == 0) {
                                if (dVar7.f20404s == 0 && dVar7.f20407v == 0) {
                                    int i30 = dVar7.f20408w;
                                }
                            } else if (dVar7.f20405t == 0 && dVar7.f20410y == 0) {
                                int i31 = dVar7.z;
                            }
                        } else {
                            i22 = i22;
                            i20 = i25;
                        }
                    } else {
                        i22 = i22;
                        i20 = i25;
                    }
                    d dVar10 = dVar8;
                    if (dVar10 != dVar7) {
                        dVar10.f20397o0[i20] = dVar7;
                    }
                    c cVar9 = cVarArr3[i26 + 1].f20342f;
                    if (cVar9 != null) {
                        dVar5 = cVar9.f20340d;
                        c cVar10 = dVar5.S[i26].f20342f;
                        if (cVar10 == null || cVar10.f20340d != dVar7) {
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
                    i25 = i20;
                    i23 = 3;
                    i24 = 8;
                    dVar7 = dVar5;
                    i22 = i22;
                }
                i13 = i22;
                int i32 = i25;
                d dVar11 = bVar.f20323b;
                if (dVar11 != null) {
                    dVar11.S[i26].e();
                }
                d dVar12 = bVar.f20325d;
                if (dVar12 != null) {
                    dVar12.S[i26 + 1].e();
                }
                bVar.f20324c = dVar7;
                if (i32 == 0 && bVar.f20332m) {
                    bVar.f20326e = dVar7;
                } else {
                    bVar.f20326e = dVar6;
                }
                bVar.f20335p = bVar.f20334o && bVar.f20333n;
            }
            bVar.f20336q = true;
            if (arrayList == 0 || arrayList.contains(dVar6)) {
                d dVar13 = bVar.f20324c;
                d dVar14 = bVar.f20323b;
                d dVar15 = bVar.f20325d;
                d dVar16 = bVar.f20326e;
                float f14 = bVar.k;
                int[] iArr = eVar2.f20403r0;
                c[] cVarArr4 = eVar2.S;
                boolean z13 = iArr[i10] == 2;
                if (i10 == 0) {
                    int i33 = dVar16.f20389k0;
                    boolean z14 = i33 == 0;
                    boolean z15 = i33 == 1;
                    z = i33 == 2;
                    z10 = z15;
                    z2 = z14;
                } else {
                    int i34 = dVar16.f20391l0;
                    boolean z16 = i34 == 0;
                    boolean z17 = i34 == 1;
                    z = i34 == 2;
                    z2 = z16;
                    z10 = z17;
                }
                boolean z18 = false;
                while (!z18) {
                    c[] cVarArr5 = dVar6.S;
                    int[] iArr2 = dVar6.f20403r0;
                    c cVar11 = cVarArr5[i12];
                    int i35 = z ? 1 : 4;
                    int iE = cVar11.e();
                    boolean z19 = z13;
                    boolean z20 = z;
                    boolean z21 = iArr2[i10] == 3 && dVar6.f20406u[i10] == 0;
                    c cVar12 = cVar11.f20342f;
                    if (cVar12 != null && dVar6 != dVar6) {
                        iE = cVar12.e() + iE;
                    }
                    int i36 = iE;
                    if (z20 && dVar6 != dVar6 && dVar6 != dVar14) {
                        i35 = 8;
                    }
                    d dVar17 = dVar6;
                    c cVar13 = cVar11.f20342f;
                    if (cVar13 != null) {
                        if (dVar6 == dVar14) {
                            cVar.f(cVar11.f20345i, cVar13.f20345i, i36, 6);
                        } else {
                            cVar.f(cVar11.f20345i, cVar13.f20345i, i36, 8);
                        }
                        if (z21 && !z20) {
                            i35 = 5;
                        }
                        cVar.e(cVar11.f20345i, cVar11.f20342f.f20345i, i36, (dVar6 == dVar14 && z20 && dVar6.f20364U[i10]) ? 5 : i35);
                    }
                    if (z19) {
                        if (dVar6.f20387i0 == 8 || iArr2[i10] != 3) {
                            i19 = 0;
                        } else {
                            i19 = 0;
                            cVar.f(cVarArr5[i12 + 1].f20345i, cVarArr5[i12].f20345i, 0, 5);
                        }
                        cVar.f(cVarArr5[i12].f20345i, cVarArr4[i12].f20345i, i19, 8);
                    }
                    c cVar14 = cVarArr5[i12 + 1].f20342f;
                    if (cVar14 != null) {
                        dVar4 = cVar14.f20340d;
                        c cVar15 = dVar4.S[i12].f20342f;
                        if (cVar15 == null || cVar15.f20340d != dVar6) {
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
                    int i37 = i12 + 1;
                    if (dVar13.S[i37].f20342f != null) {
                        c cVar16 = dVar15.S[i37];
                        if (dVar15.f20403r0[i10] == 3 && dVar15.f20406u[i10] == 0 && !z23) {
                            c cVar17 = cVar16.f20342f;
                            if (cVar17.f20340d == eVar2) {
                                cVar.e(cVar16.f20345i, cVar17.f20345i, -cVar16.e(), 5);
                            } else if (z23) {
                                cVar8 = cVar16.f20342f;
                                if (cVar8.f20340d == eVar2) {
                                    cVar.e(cVar16.f20345i, cVar8.f20345i, -cVar16.e(), 4);
                                }
                            }
                        } else if (z23) {
                            cVar8 = cVar16.f20342f;
                            if (cVar8.f20340d == eVar2) {
                                cVar.e(cVar16.f20345i, cVar8.f20345i, -cVar16.e(), 4);
                            }
                        }
                        cVar.g(cVar16.f20345i, dVar13.S[i37].f20342f.f20345i, -cVar16.e(), 6);
                    }
                }
                if (z22) {
                    int i38 = i12 + 1;
                    f fVar10 = cVarArr4[i38].f20345i;
                    c cVar18 = dVar13.S[i38];
                    cVar.f(fVar10, cVar18.f20345i, cVar18.e(), 8);
                }
                ArrayList arrayList3 = bVar.f20329h;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (bVar.f20333n && !bVar.f20335p) {
                        f14 = bVar.j;
                    }
                    d dVar18 = null;
                    float f15 = 0.0f;
                    int i39 = 0;
                    while (i39 < size) {
                        d dVar19 = (d) arrayList3.get(i39);
                        float[] fArr = dVar19.f20393m0;
                        c[] cVarArr6 = dVar19.S;
                        float f16 = fArr[i10];
                        if (f16 >= f12) {
                            arrayList2 = arrayList3;
                            i18 = size;
                            if (f16 == f12) {
                                cVar.e(cVarArr6[i12 + 1].f20345i, cVarArr6[i12].f20345i, 0, 8);
                                i39 = i39;
                                f10 = f12;
                                f15 = f15;
                                i21 = i21;
                            } else {
                                float f17 = f15;
                                if (dVar18 != null) {
                                    c[] cVarArr7 = dVar18.S;
                                    fVar6 = cVarArr7[i12].f20345i;
                                    int i40 = i12 + 1;
                                    fVar7 = cVarArr7[i40].f20345i;
                                    fVar8 = cVarArr6[i12].f20345i;
                                    fVar9 = cVarArr6[i40].f20345i;
                                    bVarL = cVar.l();
                                    f11 = f12;
                                    bVarL.f13201b = f11;
                                    f10 = f11;
                                    if (f14 != f11 || f17 == f16) {
                                        bVarL.f13203d.g(fVar6, 1.0f);
                                        bVarL.f13203d.g(fVar7, -1.0f);
                                        bVarL.f13203d.g(fVar9, 1.0f);
                                        bVarL.f13203d.g(fVar8, -1.0f);
                                    } else if (f17 == f10) {
                                        bVarL.f13203d.g(fVar6, 1.0f);
                                        bVarL.f13203d.g(fVar7, -1.0f);
                                    } else if (f16 == f12) {
                                        bVarL.f13203d.g(fVar8, 1.0f);
                                        bVarL.f13203d.g(fVar9, -1.0f);
                                    } else {
                                        float f18 = (f17 / f14) / (f16 / f14);
                                        bVarL.f13203d.g(fVar6, 1.0f);
                                        bVarL.f13203d.g(fVar7, -1.0f);
                                        bVarL.f13203d.g(fVar9, f18);
                                        bVarL.f13203d.g(fVar8, -f18);
                                    }
                                    cVar.c(bVarL);
                                } else {
                                    i39 = i39;
                                    f10 = f12;
                                    i21 = i21;
                                }
                                f15 = f16;
                                dVar18 = dVar19;
                            }
                        } else {
                            if (bVar.f20335p) {
                                arrayList2 = arrayList3;
                                i18 = size;
                                cVar.e(cVarArr6[i12 + 1].f20345i, cVarArr6[i12].f20345i, 0, 4);
                            } else {
                                f16 = 1.0f;
                                arrayList2 = arrayList3;
                                i18 = size;
                                if (f16 == f12) {
                                    cVar.e(cVarArr6[i12 + 1].f20345i, cVarArr6[i12].f20345i, 0, 8);
                                } else {
                                    float f19 = f15;
                                    if (dVar18 != null) {
                                        c[] cVarArr8 = dVar18.S;
                                        fVar6 = cVarArr8[i12].f20345i;
                                        int i41 = i12 + 1;
                                        fVar7 = cVarArr8[i41].f20345i;
                                        fVar8 = cVarArr6[i12].f20345i;
                                        fVar9 = cVarArr6[i41].f20345i;
                                        bVarL = cVar.l();
                                        f11 = f12;
                                        bVarL.f13201b = f11;
                                        f10 = f11;
                                        if (f14 != f11) {
                                            bVarL.f13203d.g(fVar6, 1.0f);
                                            bVarL.f13203d.g(fVar7, -1.0f);
                                            bVarL.f13203d.g(fVar9, 1.0f);
                                            bVarL.f13203d.g(fVar8, -1.0f);
                                        } else {
                                            bVarL.f13203d.g(fVar6, 1.0f);
                                            bVarL.f13203d.g(fVar7, -1.0f);
                                            bVarL.f13203d.g(fVar9, 1.0f);
                                            bVarL.f13203d.g(fVar8, -1.0f);
                                        }
                                        cVar.c(bVarL);
                                    } else {
                                        i39 = i39;
                                        f10 = f12;
                                        i21 = i21;
                                    }
                                    f15 = f16;
                                    dVar18 = dVar19;
                                }
                            }
                            i39 = i39;
                            f10 = f12;
                            f15 = f15;
                            i21 = i21;
                        }
                        i39++;
                        i21 = i21;
                        arrayList3 = arrayList2;
                        size = i18;
                        f12 = f10;
                    }
                }
                i14 = i21;
                if (dVar14 == null || !(dVar14 == dVar15 || z23)) {
                    dVar = dVar15;
                    if (!z2 || dVar14 == null) {
                        int i42 = 8;
                        if (z10 && dVar14 != null) {
                            int i43 = bVar.j;
                            boolean z24 = i43 > 0 && bVar.f20330i == i43;
                            d dVar20 = dVar14;
                            d dVar21 = dVar20;
                            while (dVar21 != null) {
                                c[] cVarArr9 = dVar21.S;
                                d dVar22 = dVar21.f20397o0[i10];
                                while (dVar22 != null && dVar22.f20387i0 == i42) {
                                    dVar22 = dVar22.f20397o0[i10];
                                }
                                if (dVar21 == dVar14 || dVar21 == dVar || dVar22 == null) {
                                    dVar20 = dVar20;
                                } else {
                                    if (dVar22 == dVar) {
                                        dVar22 = null;
                                    }
                                    c cVar19 = cVarArr9[i12];
                                    f fVar11 = cVar19.f20345i;
                                    int i44 = i12 + 1;
                                    f fVar12 = dVar20.S[i44].f20345i;
                                    int iE2 = cVar19.e();
                                    int iE3 = cVarArr9[i44].e();
                                    if (dVar22 != null) {
                                        cVar3 = dVar22.S[i12];
                                        fVar2 = cVar3.f20345i;
                                        c cVar20 = cVar3.f20342f;
                                        fVar = cVar20 != null ? cVar20.f20345i : null;
                                    } else {
                                        c cVar21 = dVar.S[i12];
                                        f fVar13 = cVar21 != null ? cVar21.f20345i : null;
                                        fVar = cVarArr9[i44].f20345i;
                                        cVar3 = cVar21;
                                        fVar2 = fVar13;
                                    }
                                    if (cVar3 != null) {
                                        iE3 += cVar3.e();
                                    }
                                    int iE4 = iE2 + dVar20.S[i44].e();
                                    d dVar23 = dVar22;
                                    f fVar14 = fVar2;
                                    int i45 = z24 ? 8 : 4;
                                    if (fVar11 == null || fVar12 == null || fVar14 == null || fVar == null) {
                                        dVar2 = dVar23;
                                    } else {
                                        dVar2 = dVar23;
                                        cVar.b(fVar11, fVar12, iE4, 0.5f, fVar14, fVar, iE3, i45);
                                    }
                                    dVar22 = dVar2;
                                }
                                if (dVar21.f20387i0 != 8) {
                                    dVar20 = dVar21;
                                }
                                dVar21 = dVar22;
                                dVar20 = dVar20;
                                i42 = 8;
                            }
                            cVar2 = cVar;
                            c cVar22 = dVar14.S[i12];
                            c cVar23 = cVarArr2[i12].f20342f;
                            int i46 = i12 + 1;
                            c cVar24 = dVar.S[i46];
                            c cVar25 = dVar13.S[i46].f20342f;
                            if (cVar23 != null) {
                                if (dVar14 != dVar) {
                                    cVar2.e(cVar22.f20345i, cVar23.f20345i, cVar22.e(), 5);
                                } else if (cVar25 != null) {
                                    cVar2.b(cVar22.f20345i, cVar23.f20345i, cVar22.e(), 0.5f, cVar24.f20345i, cVar25.f20345i, cVar24.e(), 5);
                                }
                            }
                            if (cVar25 != null && dVar14 != dVar) {
                                cVar2.e(cVar24.f20345i, cVar25.f20345i, -cVar24.e(), 5);
                            }
                        }
                        if ((z2 || z10) && dVar14 != null && dVar14 != dVar) {
                            cVarArr = dVar14.S;
                            c cVar26 = cVarArr[i12];
                            if (dVar == null) {
                                dVar = dVar14;
                            }
                            c[] cVarArr10 = dVar.S;
                            i17 = i12 + 1;
                            cVar5 = cVarArr10[i17];
                            cVar6 = cVar26.f20342f;
                            if (cVar6 != null) {
                                fVar4 = cVar6.f20345i;
                            } else {
                                fVar4 = null;
                            }
                            cVar7 = cVar5.f20342f;
                            if (cVar7 != null) {
                                fVar5 = cVar7.f20345i;
                            } else {
                                fVar5 = null;
                            }
                            if (dVar13 != dVar) {
                                c cVar27 = dVar13.S[i17].f20342f;
                                fVar5 = cVar27 != null ? cVar27.f20345i : null;
                            }
                            if (dVar14 == dVar) {
                                cVar5 = cVarArr[i17];
                            }
                            if (fVar4 == null && fVar5 != null) {
                                cVar2.b(cVar26.f20345i, fVar4, cVar26.e(), 0.5f, fVar5, cVar5.f20345i, cVarArr10[i17].e(), 5);
                            }
                        }
                    } else {
                        int i47 = bVar.j;
                        boolean z25 = i47 > 0 && bVar.f20330i == i47;
                        d dVar24 = dVar14;
                        d dVar25 = dVar24;
                        while (dVar24 != null) {
                            c[] cVarArr11 = dVar24.S;
                            d dVar26 = dVar24.f20397o0[i10];
                            while (true) {
                                if (dVar26 == null) {
                                    i15 = 8;
                                    break;
                                }
                                i15 = 8;
                                if (dVar26.f20387i0 != 8) {
                                    break;
                                } else {
                                    dVar26 = dVar26.f20397o0[i10];
                                }
                            }
                            if (dVar26 != null || dVar24 == dVar) {
                                c cVar28 = cVarArr11[i12];
                                f fVar15 = cVar28.f20345i;
                                c cVar29 = cVar28.f20342f;
                                f fVar16 = cVar29 != null ? cVar29.f20345i : null;
                                if (dVar25 != dVar24) {
                                    fVar16 = dVar25.S[i12 + 1].f20345i;
                                } else if (dVar24 == dVar14) {
                                    c cVar30 = cVarArr2[i12].f20342f;
                                    fVar16 = cVar30 != null ? cVar30.f20345i : null;
                                }
                                int iE5 = cVar28.e();
                                int i48 = i12 + 1;
                                int iE6 = cVarArr11[i48].e();
                                if (dVar26 != null) {
                                    cVar4 = dVar26.S[i12];
                                    fVar3 = cVar4.f20345i;
                                } else {
                                    cVar4 = dVar13.S[i48].f20342f;
                                    fVar3 = cVar4 != null ? cVar4.f20345i : null;
                                }
                                f fVar17 = cVarArr11[i48].f20345i;
                                if (cVar4 != null) {
                                    iE6 += cVar4.e();
                                }
                                int iE7 = dVar25.S[i48].e() + iE5;
                                if (fVar15 == null || fVar16 == null || fVar3 == null || fVar17 == null) {
                                    dVar3 = dVar26;
                                    i16 = 8;
                                } else {
                                    if (dVar24 == dVar14) {
                                        iE7 = dVar14.S[i12].e();
                                    }
                                    if (dVar24 == dVar) {
                                        iE6 = dVar.S[i48].e();
                                    }
                                    dVar3 = dVar26;
                                    i16 = 8;
                                    cVar.b(fVar15, fVar16, iE7, 0.5f, fVar3, fVar17, iE6, z25 ? 8 : 5);
                                }
                            } else {
                                dVar3 = dVar26;
                                i16 = i15;
                            }
                            if (dVar24.f20387i0 != i16) {
                                dVar25 = dVar24;
                            }
                            dVar24 = dVar3;
                            dVar25 = dVar25;
                            cVarArr2 = cVarArr2;
                        }
                    }
                } else {
                    c cVar31 = cVarArr2[i12];
                    int i49 = i12 + 1;
                    c cVar32 = dVar13.S[i49];
                    c cVar33 = cVar31.f20342f;
                    f fVar18 = cVar33 != null ? cVar33.f20345i : null;
                    c cVar34 = cVar32.f20342f;
                    f fVar19 = cVar34 != null ? cVar34.f20345i : null;
                    c cVar35 = dVar14.S[i12];
                    if (dVar15 != null) {
                        cVar32 = dVar15.S[i49];
                    }
                    if (fVar18 == null || fVar19 == null) {
                        dVar = dVar15;
                    } else {
                        float f20 = i10 == 0 ? dVar16.f20381f0 : dVar16.f20383g0;
                        int iE8 = cVar35.e();
                        int iE9 = cVar32.e();
                        f fVar20 = cVar35.f20345i;
                        f fVar21 = cVar32.f20345i;
                        f fVar22 = fVar18;
                        dVar = dVar15;
                        cVar.b(fVar20, fVar22, iE8, f20, fVar19, fVar21, iE9, 7);
                    }
                }
                cVar2 = cVar;
                if (z2) {
                    cVarArr = dVar14.S;
                    c cVar210 = cVarArr[i12];
                    if (dVar == null) {
                        dVar = dVar14;
                    }
                    c[] cVarArr12 = dVar.S;
                    i17 = i12 + 1;
                    cVar5 = cVarArr12[i17];
                    cVar6 = cVar210.f20342f;
                    if (cVar6 != null) {
                        fVar4 = cVar6.f20345i;
                    } else {
                        fVar4 = null;
                    }
                    cVar7 = cVar5.f20342f;
                    if (cVar7 != null) {
                        fVar5 = cVar7.f20345i;
                    } else {
                        fVar5 = null;
                    }
                    if (dVar13 != dVar) {
                        c cVar211 = dVar13.S[i17].f20342f;
                        fVar5 = cVar211 != null ? cVar211.f20345i : null;
                    }
                    if (dVar14 == dVar) {
                        cVar5 = cVarArr[i17];
                    }
                    if (fVar4 == null) {
                    }
                } else {
                    cVarArr = dVar14.S;
                    c cVar212 = cVarArr[i12];
                    if (dVar == null) {
                        dVar = dVar14;
                    }
                    c[] cVarArr13 = dVar.S;
                    i17 = i12 + 1;
                    cVar5 = cVarArr13[i17];
                    cVar6 = cVar212.f20342f;
                    if (cVar6 != null) {
                        fVar4 = cVar6.f20345i;
                    } else {
                        fVar4 = null;
                    }
                    cVar7 = cVar5.f20342f;
                    if (cVar7 != null) {
                        fVar5 = cVar7.f20345i;
                    } else {
                        fVar5 = null;
                    }
                    if (dVar13 != dVar) {
                        c cVar213 = dVar13.S[i17].f20342f;
                        fVar5 = cVar213 != null ? cVar213.f20345i : null;
                    }
                    if (dVar14 == dVar) {
                        cVar5 = cVarArr[i17];
                    }
                    if (fVar4 == null) {
                    }
                }
            } else {
                i14 = i21;
            }
            i22 = i13 + 1;
            eVar2 = eVar;
            i21 = i14;
        }
    }

    public static void b(e eVar, c cVar, d dVar) {
        dVar.f20398p = -1;
        c cVar2 = dVar.f20359O;
        int[] iArr = dVar.f20403r0;
        c cVar3 = dVar.f20358N;
        c cVar4 = dVar.f20356L;
        c cVar5 = dVar.f20357M;
        c cVar6 = dVar.f20355K;
        dVar.f20400q = -1;
        int[] iArr2 = eVar.f20403r0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i10 = cVar6.f20343g;
            int iR = eVar.r() - cVar5.f20343g;
            cVar6.f20345i = cVar.k(cVar6);
            cVar5.f20345i = cVar.k(cVar5);
            cVar.d(cVar6.f20345i, i10);
            cVar.d(cVar5.f20345i, iR);
            dVar.f20398p = 2;
            dVar.f20371a0 = i10;
            int i11 = iR - i10;
            dVar.f20366W = i11;
            int i12 = dVar.f20377d0;
            if (i11 < i12) {
                dVar.f20366W = i12;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i13 = cVar4.f20343g;
        int iL = eVar.l() - cVar3.f20343g;
        cVar4.f20345i = cVar.k(cVar4);
        cVar3.f20345i = cVar.k(cVar3);
        cVar.d(cVar4.f20345i, i13);
        cVar.d(cVar3.f20345i, iL);
        if (dVar.f20375c0 > 0 || dVar.f20387i0 == 8) {
            f fVarK = cVar.k(cVar2);
            cVar2.f20345i = fVarK;
            cVar.d(fVarK, dVar.f20375c0 + i13);
        }
        dVar.f20400q = 2;
        dVar.f20373b0 = i13;
        int i14 = iL - i13;
        dVar.f20367X = i14;
        int i15 = dVar.f20379e0;
        if (i14 < i15) {
            dVar.f20367X = i15;
        }
    }

    public static final boolean c(int i10, int i11) {
        return (i10 & i11) == i11;
    }
}
