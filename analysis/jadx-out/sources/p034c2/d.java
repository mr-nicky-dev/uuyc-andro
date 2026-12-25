package p034c2;

import java.util.ArrayList;
import java.util.Iterator;
import p018b2.c;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends o {
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f22299l;

    public d(p018b2.d dVar, int i10) {
        p018b2.d dVar2;
        super(dVar);
        ArrayList<o> arrayList = new ArrayList();
        this.k = arrayList;
        this.f22326f = i10;
        p018b2.d dVar3 = this.f22322b;
        p018b2.d dVarN = dVar3.n(i10);
        while (true) {
            dVar2 = dVar3;
            dVar3 = dVarN;
            if (dVar3 == null) {
                break;
            } else {
                dVarN = dVar3.n(this.f22326f);
            }
        }
        this.f22322b = dVar2;
        int i11 = this.f22326f;
        arrayList.add(i11 == 0 ? dVar2.f20376d : i11 == 1 ? dVar2.f20378e : null);
        p018b2.d dVarM = dVar2.m(this.f22326f);
        while (dVarM != null) {
            int i12 = this.f22326f;
            arrayList.add(i12 == 0 ? dVarM.f20376d : i12 == 1 ? dVarM.f20378e : null);
            dVarM = dVarM.m(this.f22326f);
        }
        for (o oVar : arrayList) {
            int i13 = this.f22326f;
            if (i13 == 0) {
                oVar.f22322b.f20372b = this;
            } else if (i13 == 1) {
                oVar.f22322b.f20374c = this;
            }
        }
        if (this.f22326f == 0 && this.f22322b.f20365V.f20430x0 && arrayList.size() > 1) {
            this.f22322b = ((o) e.g(1, arrayList)).f22322b;
        }
        this.f22299l = this.f22326f == 0 ? this.f22322b.f20389k0 : this.f22322b.f20391l0;
    }

    /* JADX WARN: Code duplicated, block: B:293:0x00e6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00de A[ADDED_TO_REGION] */
    @Override // p034c2.e
    public final void a(e eVar) {
        int i10;
        int i11;
        boolean z;
        float f10;
        int i12;
        int i13;
        int i14;
        int i15;
        float f11;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        float f12;
        f fVar = this.f22328h;
        if (fVar.j) {
            f fVar2 = this.f22329i;
            if (fVar2.j) {
                p018b2.e eVar2 = this.f22322b.f20365V;
                boolean z2 = eVar2 instanceof p018b2.e ? eVar2.f20430x0 : false;
                int i22 = fVar2.f22306g - fVar.f22306g;
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i23 = 0;
                while (true) {
                    i10 = -1;
                    i11 = 8;
                    if (i23 >= size) {
                        i23 = -1;
                        break;
                    } else if (((o) arrayList.get(i23)).f22322b.f20387i0 != 8) {
                        break;
                    } else {
                        i23++;
                    }
                }
                int i24 = size - 1;
                for (int i25 = i24; i25 >= 0; i25--) {
                    if (((o) arrayList.get(i25)).f22322b.f20387i0 != 8) {
                        i10 = i25;
                        break;
                    }
                }
                int i26 = 0;
                while (true) {
                    if (i26 >= 2) {
                        z = z2;
                        f10 = 0.0f;
                        i12 = 0;
                        i13 = 0;
                        i14 = 0;
                        break;
                    }
                    f10 = 0.0f;
                    int i27 = 0;
                    i14 = 0;
                    int i28 = 0;
                    int i29 = 0;
                    while (i27 < size) {
                        o oVar = (o) arrayList.get(i27);
                        p018b2.d dVar = oVar.f22322b;
                        boolean z10 = z2;
                        if (dVar.f20387i0 == i11) {
                            i20 = i26;
                        } else {
                            i29++;
                            if (i27 > 0 && i27 >= i23) {
                                i14 += oVar.f22328h.f22305f;
                            }
                            g gVar = oVar.f22325e;
                            int i30 = gVar.f22306g;
                            i20 = i26;
                            boolean z11 = oVar.f22324d != 3;
                            if (z11) {
                                int i31 = this.f22326f;
                                if (i31 == 0 && !dVar.f20376d.f22325e.j) {
                                    return;
                                }
                                if (i31 == 1 && !dVar.f20378e.f22325e.j) {
                                    return;
                                }
                            } else {
                                if (oVar.f22321a == 1 && i20 == 0) {
                                    i21 = gVar.f22310m;
                                    i28++;
                                } else {
                                    if (gVar.j) {
                                        i21 = i30;
                                    }
                                    if (z11) {
                                        i14 += i21;
                                    } else {
                                        i28++;
                                        f12 = dVar.f20393m0[this.f22326f];
                                        if (f12 >= 0.0f) {
                                            f10 += f12;
                                        }
                                    }
                                    if (i27 >= i24 && i27 < i10) {
                                        i14 += -oVar.f22329i.f22305f;
                                    }
                                }
                                z11 = true;
                                if (z11) {
                                    i28++;
                                    f12 = dVar.f20393m0[this.f22326f];
                                    if (f12 >= 0.0f) {
                                        f10 += f12;
                                    }
                                } else {
                                    i14 += i21;
                                }
                                if (i27 >= i24) {
                                }
                            }
                            i21 = i30;
                            if (z11) {
                                i28++;
                                f12 = dVar.f20393m0[this.f22326f];
                                if (f12 >= 0.0f) {
                                    f10 += f12;
                                }
                            } else {
                                i14 += i21;
                            }
                            if (i27 >= i24) {
                            }
                        }
                        i27++;
                        z2 = z10;
                        i26 = i20;
                        i11 = 8;
                    }
                    z = z2;
                    int i32 = i26;
                    if (i14 < i22 || i28 == 0) {
                        i12 = i28;
                        i13 = i29;
                        break;
                    } else {
                        i26 = i32 + 1;
                        z2 = z;
                        i11 = 8;
                    }
                }
                int i33 = fVar.f22306g;
                if (z) {
                    i33 = fVar2.f22306g;
                }
                float f13 = 0.5f;
                if (i14 > i22) {
                    i33 = z ? i33 + ((int) (((i14 - i22) / 2.0f) + 0.5f)) : i33 - ((int) (((i14 - i22) / 2.0f) + 0.5f));
                }
                if (i12 > 0) {
                    float f14 = i22 - i14;
                    int i34 = (int) ((f14 / i12) + 0.5f);
                    int i35 = 0;
                    int i36 = 0;
                    while (i35 < size) {
                        float f15 = f13;
                        o oVar2 = (o) arrayList.get(i35);
                        int i37 = i33;
                        p018b2.d dVar2 = oVar2.f22322b;
                        int i38 = i12;
                        g gVar2 = oVar2.f22325e;
                        float f16 = f14;
                        int i39 = i34;
                        if (dVar2.f20387i0 != 8 && oVar2.f22324d == 3 && !gVar2.j) {
                            int i40 = f10 > 0.0f ? (int) (((dVar2.f20393m0[this.f22326f] * f16) / f10) + f15) : i39;
                            if (this.f22326f == 0) {
                                i18 = dVar2.f20408w;
                                i19 = dVar2.f20407v;
                            } else {
                                i18 = dVar2.z;
                                i19 = dVar2.f20410y;
                            }
                            int iMax = Math.max(i19, oVar2.f22321a == 1 ? Math.min(i40, gVar2.f22310m) : i40);
                            if (i18 > 0) {
                                iMax = Math.min(i18, iMax);
                            }
                            if (iMax != i40) {
                                i36++;
                                i40 = iMax;
                            }
                            gVar2.d(i40);
                        }
                        i35++;
                        i33 = i37;
                        f13 = f15;
                        i12 = i38;
                        f14 = f16;
                        i34 = i39;
                    }
                    i15 = i33;
                    f11 = f13;
                    int i41 = i12;
                    if (i36 > 0) {
                        i12 = i41 - i36;
                        i14 = 0;
                        for (int i42 = 0; i42 < size; i42++) {
                            o oVar3 = (o) arrayList.get(i42);
                            if (oVar3.f22322b.f20387i0 != 8) {
                                if (i42 > 0 && i42 >= i23) {
                                    i14 += oVar3.f22328h.f22305f;
                                }
                                i14 += oVar3.f22325e.f22306g;
                                if (i42 < i24 && i42 < i10) {
                                    i14 += -oVar3.f22329i.f22305f;
                                }
                            }
                        }
                    } else {
                        i12 = i41;
                    }
                    i17 = 2;
                    if (this.f22299l == 2 && i36 == 0) {
                        i16 = 0;
                        this.f22299l = 0;
                    } else {
                        i16 = 0;
                    }
                } else {
                    i15 = i33;
                    f11 = 0.5f;
                    i16 = 0;
                    i17 = 2;
                }
                if (i14 > i22) {
                    this.f22299l = i17;
                }
                if (i13 > 0 && i12 == 0 && i23 == i10) {
                    this.f22299l = i17;
                }
                int i43 = this.f22299l;
                if (i43 == 1) {
                    int i44 = i13 > 1 ? (i22 - i14) / (i13 - 1) : i13 == 1 ? (i22 - i14) / 2 : i16;
                    if (i12 > 0) {
                        i44 = i16;
                    }
                    int i45 = i15;
                    for (int i46 = i16; i46 < size; i46++) {
                        o oVar4 = (o) arrayList.get(z ? size - (i46 + 1) : i46);
                        p018b2.d dVar3 = oVar4.f22322b;
                        f fVar3 = oVar4.f22329i;
                        f fVar4 = oVar4.f22328h;
                        if (dVar3.f20387i0 == 8) {
                            fVar4.d(i45);
                            fVar3.d(i45);
                        } else {
                            if (i46 > 0) {
                                i45 = z ? i45 - i44 : i45 + i44;
                            }
                            if (i46 > 0 && i46 >= i23) {
                                i45 = z ? i45 - fVar4.f22305f : i45 + fVar4.f22305f;
                            }
                            if (z) {
                                fVar3.d(i45);
                            } else {
                                fVar4.d(i45);
                            }
                            g gVar3 = oVar4.f22325e;
                            int i47 = gVar3.f22306g;
                            if (oVar4.f22324d == 3 && oVar4.f22321a == 1) {
                                i47 = gVar3.f22310m;
                            }
                            i45 = z ? i45 - i47 : i45 + i47;
                            if (z) {
                                fVar4.d(i45);
                            } else {
                                fVar3.d(i45);
                            }
                            oVar4.f22327g = true;
                            if (i46 < i24 && i46 < i10) {
                                i45 = z ? i45 - (-fVar3.f22305f) : i45 + (-fVar3.f22305f);
                            }
                        }
                    }
                    return;
                }
                if (i43 == 0) {
                    int i48 = (i22 - i14) / (i13 + 1);
                    if (i12 > 0) {
                        i48 = i16;
                    }
                    int i49 = i15;
                    for (int i50 = i16; i50 < size; i50++) {
                        o oVar5 = (o) arrayList.get(z ? size - (i50 + 1) : i50);
                        p018b2.d dVar4 = oVar5.f22322b;
                        f fVar5 = oVar5.f22329i;
                        f fVar6 = oVar5.f22328h;
                        if (dVar4.f20387i0 == 8) {
                            fVar6.d(i49);
                            fVar5.d(i49);
                        } else {
                            int i51 = z ? i49 - i48 : i49 + i48;
                            if (i50 > 0 && i50 >= i23) {
                                i51 = z ? i51 - fVar6.f22305f : i51 + fVar6.f22305f;
                            }
                            if (z) {
                                fVar5.d(i51);
                            } else {
                                fVar6.d(i51);
                            }
                            g gVar4 = oVar5.f22325e;
                            int iMin = gVar4.f22306g;
                            if (oVar5.f22324d == 3 && oVar5.f22321a == 1) {
                                iMin = Math.min(iMin, gVar4.f22310m);
                            }
                            i49 = z ? i51 - iMin : i51 + iMin;
                            if (z) {
                                fVar6.d(i49);
                            } else {
                                fVar5.d(i49);
                            }
                            if (i50 < i24 && i50 < i10) {
                                i49 = z ? i49 - (-fVar5.f22305f) : i49 + (-fVar5.f22305f);
                            }
                        }
                    }
                    return;
                }
                if (i43 == 2) {
                    float f17 = this.f22326f == 0 ? this.f22322b.f20381f0 : this.f22322b.f20383g0;
                    if (z) {
                        f17 = 1.0f - f17;
                    }
                    int i52 = (int) (((i22 - i14) * f17) + f11);
                    if (i52 < 0 || i12 > 0) {
                        i52 = i16;
                    }
                    int i53 = z ? i15 - i52 : i15 + i52;
                    for (int i54 = i16; i54 < size; i54++) {
                        o oVar6 = (o) arrayList.get(z ? size - (i54 + 1) : i54);
                        p018b2.d dVar5 = oVar6.f22322b;
                        f fVar7 = oVar6.f22329i;
                        f fVar8 = oVar6.f22328h;
                        if (dVar5.f20387i0 == 8) {
                            fVar8.d(i53);
                            fVar7.d(i53);
                        } else {
                            if (i54 > 0 && i54 >= i23) {
                                i53 = z ? i53 - fVar8.f22305f : i53 + fVar8.f22305f;
                            }
                            if (z) {
                                fVar7.d(i53);
                            } else {
                                fVar8.d(i53);
                            }
                            g gVar5 = oVar6.f22325e;
                            int i55 = gVar5.f22306g;
                            if (oVar6.f22324d == 3 && oVar6.f22321a == 1) {
                                i55 = gVar5.f22310m;
                            }
                            i53 = z ? i53 - i55 : i53 + i55;
                            if (z) {
                                fVar8.d(i53);
                            } else {
                                fVar7.d(i53);
                            }
                            if (i54 < i24 && i54 < i10) {
                                i53 = z ? i53 - (-fVar7.f22305f) : i53 + (-fVar7.f22305f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p034c2.o
    public final void d() {
        ArrayList arrayList = this.k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((o) it.next()).d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        p018b2.d dVar = ((o) arrayList.get(0)).f22322b;
        p018b2.d dVar2 = ((o) arrayList.get(size - 1)).f22322b;
        int i10 = this.f22326f;
        f fVar = this.f22329i;
        f fVar2 = this.f22328h;
        if (i10 == 0) {
            c cVar = dVar.f20355K;
            c cVar2 = dVar2.f20357M;
            f fVarI = o.i(cVar, 0);
            int iE = cVar.e();
            p018b2.d dVarM = m();
            if (dVarM != null) {
                iE = dVarM.f20355K.e();
            }
            if (fVarI != null) {
                o.b(fVar2, fVarI, iE);
            }
            f fVarI2 = o.i(cVar2, 0);
            int iE2 = cVar2.e();
            p018b2.d dVarN = n();
            if (dVarN != null) {
                iE2 = dVarN.f20357M.e();
            }
            if (fVarI2 != null) {
                o.b(fVar, fVarI2, -iE2);
            }
        } else {
            c cVar3 = dVar.f20356L;
            c cVar4 = dVar2.f20358N;
            f fVarI3 = o.i(cVar3, 1);
            int iE3 = cVar3.e();
            p018b2.d dVarM2 = m();
            if (dVarM2 != null) {
                iE3 = dVarM2.f20356L.e();
            }
            if (fVarI3 != null) {
                o.b(fVar2, fVarI3, iE3);
            }
            f fVarI4 = o.i(cVar4, 1);
            int iE4 = cVar4.e();
            p018b2.d dVarN2 = n();
            if (dVarN2 != null) {
                iE4 = dVarN2.f20358N.e();
            }
            if (fVarI4 != null) {
                o.b(fVar, fVarI4, -iE4);
            }
        }
        fVar2.f22300a = this;
        fVar.f22300a = this;
    }

    @Override // p034c2.o
    public final void e() {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((o) arrayList.get(i10)).e();
            i10++;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f22323c = null;
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ((o) it.next()).f();
        }
    }

    @Override // p034c2.o
    public final long j() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        long j = 0;
        for (int i10 = 0; i10 < size; i10++) {
            o oVar = (o) arrayList.get(i10);
            j = ((long) oVar.f22329i.f22305f) + oVar.j() + j + ((long) oVar.f22328h.f22305f);
        }
        return j;
    }

    @Override // p034c2.o
    public final boolean k() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (!((o) arrayList.get(i10)).k()) {
                return false;
            }
        }
        return true;
    }

    public final p018b2.d m() {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i10 >= arrayList.size()) {
                return null;
            }
            p018b2.d dVar = ((o) arrayList.get(i10)).f22322b;
            if (dVar.f20387i0 != 8) {
                return dVar;
            }
            i10++;
        }
    }

    public final p018b2.d n() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            p018b2.d dVar = ((o) arrayList.get(size)).f22322b;
            if (dVar.f20387i0 != 8) {
                return dVar;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ChainRun ");
        sb2.append(this.f22326f == 0 ? "horizontal : " : "vertical : ");
        for (o oVar : this.k) {
            sb2.append("<");
            sb2.append(oVar);
            sb2.append("> ");
        }
        return sb2.toString();
    }
}
