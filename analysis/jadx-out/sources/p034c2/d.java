package p034c2;

import java.util.ArrayList;
import java.util.Iterator;
import p019b2.c;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends o {
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f21582l;

    public d(p019b2.d dVar, int i7) {
        p019b2.d dVar2;
        super(dVar);
        ArrayList<o> arrayList = new ArrayList();
        this.k = arrayList;
        this.f21609f = i7;
        p019b2.d dVar3 = this.f21605b;
        p019b2.d dVarN = dVar3.n(i7);
        while (true) {
            dVar2 = dVar3;
            dVar3 = dVarN;
            if (dVar3 == null) {
                break;
            } else {
                dVarN = dVar3.n(this.f21609f);
            }
        }
        this.f21605b = dVar2;
        int i10 = this.f21609f;
        arrayList.add(i10 == 0 ? dVar2.f20928d : i10 == 1 ? dVar2.f20930e : null);
        p019b2.d dVarM = dVar2.m(this.f21609f);
        while (dVarM != null) {
            int i11 = this.f21609f;
            arrayList.add(i11 == 0 ? dVarM.f20928d : i11 == 1 ? dVarM.f20930e : null);
            dVarM = dVarM.m(this.f21609f);
        }
        for (o oVar : arrayList) {
            int i12 = this.f21609f;
            if (i12 == 0) {
                oVar.f21605b.f20924b = this;
            } else if (i12 == 1) {
                oVar.f21605b.f20926c = this;
            }
        }
        if (this.f21609f == 0 && this.f21605b.f20917V.f20982x0 && arrayList.size() > 1) {
            this.f21605b = ((o) e.g(1, arrayList)).f21605b;
        }
        this.f21582l = this.f21609f == 0 ? this.f21605b.f20941k0 : this.f21605b.f20943l0;
    }

    /* JADX WARN: Code duplicated, block: B:293:0x00e6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00de A[ADDED_TO_REGION] */
    @Override // p034c2.e
    public final void a(e eVar) {
        int i7;
        int i10;
        boolean z;
        float f10;
        int i11;
        int i12;
        int i13;
        int i14;
        float f11;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        float f12;
        f fVar = this.f21611h;
        if (fVar.j) {
            f fVar2 = this.f21612i;
            if (fVar2.j) {
                p019b2.e eVar2 = this.f21605b.f20917V;
                boolean z2 = eVar2 instanceof p019b2.e ? eVar2.f20982x0 : false;
                int i21 = fVar2.f21589g - fVar.f21589g;
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i22 = 0;
                while (true) {
                    i7 = -1;
                    i10 = 8;
                    if (i22 >= size) {
                        i22 = -1;
                        break;
                    } else if (((o) arrayList.get(i22)).f21605b.f20939i0 != 8) {
                        break;
                    } else {
                        i22++;
                    }
                }
                int i23 = size - 1;
                for (int i24 = i23; i24 >= 0; i24--) {
                    if (((o) arrayList.get(i24)).f21605b.f20939i0 != 8) {
                        i7 = i24;
                        break;
                    }
                }
                int i25 = 0;
                while (true) {
                    if (i25 >= 2) {
                        z = z2;
                        f10 = 0.0f;
                        i11 = 0;
                        i12 = 0;
                        i13 = 0;
                        break;
                    }
                    f10 = 0.0f;
                    int i26 = 0;
                    i13 = 0;
                    int i27 = 0;
                    int i28 = 0;
                    while (i26 < size) {
                        o oVar = (o) arrayList.get(i26);
                        p019b2.d dVar = oVar.f21605b;
                        boolean z10 = z2;
                        if (dVar.f20939i0 == i10) {
                            i19 = i25;
                        } else {
                            i28++;
                            if (i26 > 0 && i26 >= i22) {
                                i13 += oVar.f21611h.f21588f;
                            }
                            g gVar = oVar.f21608e;
                            int i29 = gVar.f21589g;
                            i19 = i25;
                            boolean z11 = oVar.f21607d != 3;
                            if (z11) {
                                int i30 = this.f21609f;
                                if (i30 == 0 && !dVar.f20928d.f21608e.j) {
                                    return;
                                }
                                if (i30 == 1 && !dVar.f20930e.f21608e.j) {
                                    return;
                                }
                            } else {
                                if (oVar.f21604a == 1 && i19 == 0) {
                                    i20 = gVar.f21593m;
                                    i27++;
                                } else {
                                    if (gVar.j) {
                                        i20 = i29;
                                    }
                                    if (z11) {
                                        i13 += i20;
                                    } else {
                                        i27++;
                                        f12 = dVar.f20945m0[this.f21609f];
                                        if (f12 >= 0.0f) {
                                            f10 += f12;
                                        }
                                    }
                                    if (i26 >= i23 && i26 < i7) {
                                        i13 += -oVar.f21612i.f21588f;
                                    }
                                }
                                z11 = true;
                                if (z11) {
                                    i27++;
                                    f12 = dVar.f20945m0[this.f21609f];
                                    if (f12 >= 0.0f) {
                                        f10 += f12;
                                    }
                                } else {
                                    i13 += i20;
                                }
                                if (i26 >= i23) {
                                }
                            }
                            i20 = i29;
                            if (z11) {
                                i27++;
                                f12 = dVar.f20945m0[this.f21609f];
                                if (f12 >= 0.0f) {
                                    f10 += f12;
                                }
                            } else {
                                i13 += i20;
                            }
                            if (i26 >= i23) {
                            }
                        }
                        i26++;
                        z2 = z10;
                        i25 = i19;
                        i10 = 8;
                    }
                    z = z2;
                    int i31 = i25;
                    if (i13 < i21 || i27 == 0) {
                        i11 = i27;
                        i12 = i28;
                        break;
                    } else {
                        i25 = i31 + 1;
                        z2 = z;
                        i10 = 8;
                    }
                }
                int i32 = fVar.f21589g;
                if (z) {
                    i32 = fVar2.f21589g;
                }
                float f13 = 0.5f;
                if (i13 > i21) {
                    i32 = z ? i32 + ((int) (((i13 - i21) / 2.0f) + 0.5f)) : i32 - ((int) (((i13 - i21) / 2.0f) + 0.5f));
                }
                if (i11 > 0) {
                    float f14 = i21 - i13;
                    int i33 = (int) ((f14 / i11) + 0.5f);
                    int i34 = 0;
                    int i35 = 0;
                    while (i34 < size) {
                        float f15 = f13;
                        o oVar2 = (o) arrayList.get(i34);
                        int i36 = i32;
                        p019b2.d dVar2 = oVar2.f21605b;
                        int i37 = i11;
                        g gVar2 = oVar2.f21608e;
                        float f16 = f14;
                        int i38 = i33;
                        if (dVar2.f20939i0 != 8 && oVar2.f21607d == 3 && !gVar2.j) {
                            int i39 = f10 > 0.0f ? (int) (((dVar2.f20945m0[this.f21609f] * f16) / f10) + f15) : i38;
                            if (this.f21609f == 0) {
                                i17 = dVar2.f20960w;
                                i18 = dVar2.f20959v;
                            } else {
                                i17 = dVar2.z;
                                i18 = dVar2.f20962y;
                            }
                            int iMax = Math.max(i18, oVar2.f21604a == 1 ? Math.min(i39, gVar2.f21593m) : i39);
                            if (i17 > 0) {
                                iMax = Math.min(i17, iMax);
                            }
                            if (iMax != i39) {
                                i35++;
                                i39 = iMax;
                            }
                            gVar2.d(i39);
                        }
                        i34++;
                        i32 = i36;
                        f13 = f15;
                        i11 = i37;
                        f14 = f16;
                        i33 = i38;
                    }
                    i14 = i32;
                    f11 = f13;
                    int i40 = i11;
                    if (i35 > 0) {
                        i11 = i40 - i35;
                        i13 = 0;
                        for (int i41 = 0; i41 < size; i41++) {
                            o oVar3 = (o) arrayList.get(i41);
                            if (oVar3.f21605b.f20939i0 != 8) {
                                if (i41 > 0 && i41 >= i22) {
                                    i13 += oVar3.f21611h.f21588f;
                                }
                                i13 += oVar3.f21608e.f21589g;
                                if (i41 < i23 && i41 < i7) {
                                    i13 += -oVar3.f21612i.f21588f;
                                }
                            }
                        }
                    } else {
                        i11 = i40;
                    }
                    i16 = 2;
                    if (this.f21582l == 2 && i35 == 0) {
                        i15 = 0;
                        this.f21582l = 0;
                    } else {
                        i15 = 0;
                    }
                } else {
                    i14 = i32;
                    f11 = 0.5f;
                    i15 = 0;
                    i16 = 2;
                }
                if (i13 > i21) {
                    this.f21582l = i16;
                }
                if (i12 > 0 && i11 == 0 && i22 == i7) {
                    this.f21582l = i16;
                }
                int i42 = this.f21582l;
                if (i42 == 1) {
                    int i43 = i12 > 1 ? (i21 - i13) / (i12 - 1) : i12 == 1 ? (i21 - i13) / 2 : i15;
                    if (i11 > 0) {
                        i43 = i15;
                    }
                    int i44 = i14;
                    for (int i45 = i15; i45 < size; i45++) {
                        o oVar4 = (o) arrayList.get(z ? size - (i45 + 1) : i45);
                        p019b2.d dVar3 = oVar4.f21605b;
                        f fVar3 = oVar4.f21612i;
                        f fVar4 = oVar4.f21611h;
                        if (dVar3.f20939i0 == 8) {
                            fVar4.d(i44);
                            fVar3.d(i44);
                        } else {
                            if (i45 > 0) {
                                i44 = z ? i44 - i43 : i44 + i43;
                            }
                            if (i45 > 0 && i45 >= i22) {
                                i44 = z ? i44 - fVar4.f21588f : i44 + fVar4.f21588f;
                            }
                            if (z) {
                                fVar3.d(i44);
                            } else {
                                fVar4.d(i44);
                            }
                            g gVar3 = oVar4.f21608e;
                            int i46 = gVar3.f21589g;
                            if (oVar4.f21607d == 3 && oVar4.f21604a == 1) {
                                i46 = gVar3.f21593m;
                            }
                            i44 = z ? i44 - i46 : i44 + i46;
                            if (z) {
                                fVar4.d(i44);
                            } else {
                                fVar3.d(i44);
                            }
                            oVar4.f21610g = true;
                            if (i45 < i23 && i45 < i7) {
                                i44 = z ? i44 - (-fVar3.f21588f) : i44 + (-fVar3.f21588f);
                            }
                        }
                    }
                    return;
                }
                if (i42 == 0) {
                    int i47 = (i21 - i13) / (i12 + 1);
                    if (i11 > 0) {
                        i47 = i15;
                    }
                    int i48 = i14;
                    for (int i49 = i15; i49 < size; i49++) {
                        o oVar5 = (o) arrayList.get(z ? size - (i49 + 1) : i49);
                        p019b2.d dVar4 = oVar5.f21605b;
                        f fVar5 = oVar5.f21612i;
                        f fVar6 = oVar5.f21611h;
                        if (dVar4.f20939i0 == 8) {
                            fVar6.d(i48);
                            fVar5.d(i48);
                        } else {
                            int i50 = z ? i48 - i47 : i48 + i47;
                            if (i49 > 0 && i49 >= i22) {
                                i50 = z ? i50 - fVar6.f21588f : i50 + fVar6.f21588f;
                            }
                            if (z) {
                                fVar5.d(i50);
                            } else {
                                fVar6.d(i50);
                            }
                            g gVar4 = oVar5.f21608e;
                            int iMin = gVar4.f21589g;
                            if (oVar5.f21607d == 3 && oVar5.f21604a == 1) {
                                iMin = Math.min(iMin, gVar4.f21593m);
                            }
                            i48 = z ? i50 - iMin : i50 + iMin;
                            if (z) {
                                fVar6.d(i48);
                            } else {
                                fVar5.d(i48);
                            }
                            if (i49 < i23 && i49 < i7) {
                                i48 = z ? i48 - (-fVar5.f21588f) : i48 + (-fVar5.f21588f);
                            }
                        }
                    }
                    return;
                }
                if (i42 == 2) {
                    float f17 = this.f21609f == 0 ? this.f21605b.f20933f0 : this.f21605b.f20935g0;
                    if (z) {
                        f17 = 1.0f - f17;
                    }
                    int i51 = (int) (((i21 - i13) * f17) + f11);
                    if (i51 < 0 || i11 > 0) {
                        i51 = i15;
                    }
                    int i52 = z ? i14 - i51 : i14 + i51;
                    for (int i53 = i15; i53 < size; i53++) {
                        o oVar6 = (o) arrayList.get(z ? size - (i53 + 1) : i53);
                        p019b2.d dVar5 = oVar6.f21605b;
                        f fVar7 = oVar6.f21612i;
                        f fVar8 = oVar6.f21611h;
                        if (dVar5.f20939i0 == 8) {
                            fVar8.d(i52);
                            fVar7.d(i52);
                        } else {
                            if (i53 > 0 && i53 >= i22) {
                                i52 = z ? i52 - fVar8.f21588f : i52 + fVar8.f21588f;
                            }
                            if (z) {
                                fVar7.d(i52);
                            } else {
                                fVar8.d(i52);
                            }
                            g gVar5 = oVar6.f21608e;
                            int i54 = gVar5.f21589g;
                            if (oVar6.f21607d == 3 && oVar6.f21604a == 1) {
                                i54 = gVar5.f21593m;
                            }
                            i52 = z ? i52 - i54 : i52 + i54;
                            if (z) {
                                fVar8.d(i52);
                            } else {
                                fVar7.d(i52);
                            }
                            if (i53 < i23 && i53 < i7) {
                                i52 = z ? i52 - (-fVar7.f21588f) : i52 + (-fVar7.f21588f);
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
        p019b2.d dVar = ((o) arrayList.get(0)).f21605b;
        p019b2.d dVar2 = ((o) arrayList.get(size - 1)).f21605b;
        int i7 = this.f21609f;
        f fVar = this.f21612i;
        f fVar2 = this.f21611h;
        if (i7 == 0) {
            c cVar = dVar.f20906K;
            c cVar2 = dVar2.f20908M;
            f fVarI = o.i(cVar, 0);
            int iE = cVar.e();
            p019b2.d dVarM = m();
            if (dVarM != null) {
                iE = dVarM.f20906K.e();
            }
            if (fVarI != null) {
                o.b(fVar2, fVarI, iE);
            }
            f fVarI2 = o.i(cVar2, 0);
            int iE2 = cVar2.e();
            p019b2.d dVarN = n();
            if (dVarN != null) {
                iE2 = dVarN.f20908M.e();
            }
            if (fVarI2 != null) {
                o.b(fVar, fVarI2, -iE2);
            }
        } else {
            c cVar3 = dVar.f20907L;
            c cVar4 = dVar2.f20909N;
            f fVarI3 = o.i(cVar3, 1);
            int iE3 = cVar3.e();
            p019b2.d dVarM2 = m();
            if (dVarM2 != null) {
                iE3 = dVarM2.f20907L.e();
            }
            if (fVarI3 != null) {
                o.b(fVar2, fVarI3, iE3);
            }
            f fVarI4 = o.i(cVar4, 1);
            int iE4 = cVar4.e();
            p019b2.d dVarN2 = n();
            if (dVarN2 != null) {
                iE4 = dVarN2.f20909N.e();
            }
            if (fVarI4 != null) {
                o.b(fVar, fVarI4, -iE4);
            }
        }
        fVar2.f21583a = this;
        fVar.f21583a = this;
    }

    @Override // p034c2.o
    public final void e() {
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i7 >= arrayList.size()) {
                return;
            }
            ((o) arrayList.get(i7)).e();
            i7++;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f21606c = null;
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
        for (int i7 = 0; i7 < size; i7++) {
            o oVar = (o) arrayList.get(i7);
            j = ((long) oVar.f21612i.f21588f) + oVar.j() + j + ((long) oVar.f21611h.f21588f);
        }
        return j;
    }

    @Override // p034c2.o
    public final boolean k() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            if (!((o) arrayList.get(i7)).k()) {
                return false;
            }
        }
        return true;
    }

    public final p019b2.d m() {
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i7 >= arrayList.size()) {
                return null;
            }
            p019b2.d dVar = ((o) arrayList.get(i7)).f21605b;
            if (dVar.f20939i0 != 8) {
                return dVar;
            }
            i7++;
        }
    }

    public final p019b2.d n() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            p019b2.d dVar = ((o) arrayList.get(size)).f21605b;
            if (dVar.f20939i0 != 8) {
                return dVar;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ChainRun ");
        sb2.append(this.f21609f == 0 ? "horizontal : " : "vertical : ");
        for (o oVar : this.k) {
            sb2.append("<");
            sb2.append(oVar);
            sb2.append("> ");
        }
        return sb2.toString();
    }
}
