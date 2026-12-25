package p034c2;

import java.util.ArrayList;
import p018b2.c;
import p018b2.d;
import p018b2.e;
import p018b2.i;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends o {
    public static final int[] k = new int[2];

    public static void m(int[] iArr, int i10, int i11, int i12, int i13, float f10, int i14) {
        int i15 = i11 - i10;
        int i16 = i13 - i12;
        if (i14 != -1) {
            if (i14 == 0) {
                iArr[0] = (int) ((i16 * f10) + 0.5f);
                iArr[1] = i16;
                return;
            } else {
                if (i14 != 1) {
                    return;
                }
                iArr[0] = i15;
                iArr[1] = (int) ((i15 * f10) + 0.5f);
                return;
            }
        }
        int i17 = (int) ((i16 * f10) + 0.5f);
        int i18 = (int) ((i15 / f10) + 0.5f);
        if (i17 <= i15) {
            iArr[0] = i17;
            iArr[1] = i16;
        } else if (i18 <= i16) {
            iArr[0] = i15;
            iArr[1] = i18;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:0x0278  */
    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // p034c2.e
    public final void a(e eVar) {
        float f10;
        int iG;
        int i10;
        int iG2;
        float f11;
        float f12;
        float f13;
        int i11;
        if (AbstractC2594p.l(this.j) == 3) {
            d dVar = this.f22322b;
            l(dVar.f20355K, dVar.f20357M, 0);
            return;
        }
        g gVar = this.f22325e;
        boolean z = gVar.j;
        f fVar = this.f22328h;
        f fVar2 = this.f22329i;
        if (z || this.f22324d != 3) {
            f10 = 0.5f;
        } else {
            d dVar2 = this.f22322b;
            int i12 = dVar2.f20404s;
            if (i12 == 2) {
                f10 = 0.5f;
                e eVar2 = dVar2.f20365V;
                if (eVar2 != null) {
                    g gVar2 = eVar2.f20376d.f22325e;
                    if (gVar2.j) {
                        gVar.d((int) ((gVar2.f22306g * dVar2.f20409x) + 0.5f));
                    }
                }
            } else if (i12 == 3) {
                int i13 = dVar2.f20405t;
                if (i13 == 0 || i13 == 3) {
                    m mVar = dVar2.f20378e;
                    f fVar3 = mVar.f22328h;
                    f fVar4 = mVar.f22329i;
                    boolean z2 = dVar2.f20355K.f20342f != null;
                    boolean z10 = dVar2.f20356L.f20342f != null;
                    boolean z11 = dVar2.f20357M.f20342f != null;
                    boolean z12 = dVar2.f20358N.f20342f != null;
                    f10 = 0.5f;
                    int i14 = dVar2.f20369Z;
                    if (z2 && z10 && z11 && z12) {
                        float f14 = dVar2.f20368Y;
                        boolean z13 = fVar3.j;
                        ArrayList arrayList = fVar3.f22309l;
                        int[] iArr = k;
                        if (z13 && fVar4.j) {
                            if (fVar.f22302c && fVar2.f22302c) {
                                m(iArr, ((f) fVar.f22309l.get(0)).f22306g + fVar.f22305f, ((f) fVar2.f22309l.get(0)).f22306g - fVar2.f22305f, fVar3.f22306g + fVar3.f22305f, fVar4.f22306g - fVar4.f22305f, f14, i14);
                                gVar.d(iArr[0]);
                                this.f22322b.f20378e.f22325e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (fVar.j && fVar2.j) {
                            if (!fVar3.f22302c || !fVar4.f22302c) {
                                return;
                            }
                            m(iArr, fVar.f22306g + fVar.f22305f, fVar2.f22306g - fVar2.f22305f, ((f) arrayList.get(0)).f22306g + fVar3.f22305f, ((f) fVar4.f22309l.get(0)).f22306g - fVar4.f22305f, f14, i14);
                            gVar.d(iArr[0]);
                            this.f22322b.f20378e.f22325e.d(iArr[1]);
                        }
                        if (!fVar.f22302c || !fVar2.f22302c || !fVar3.f22302c || !fVar4.f22302c) {
                            return;
                        }
                        m(iArr, ((f) fVar.f22309l.get(0)).f22306g + fVar.f22305f, ((f) fVar2.f22309l.get(0)).f22306g - fVar2.f22305f, ((f) arrayList.get(0)).f22306g + fVar3.f22305f, ((f) fVar4.f22309l.get(0)).f22306g - fVar4.f22305f, f14, i14);
                        gVar.d(iArr[0]);
                        this.f22322b.f20378e.f22325e.d(iArr[1]);
                    } else if (z2 && z11) {
                        if (!fVar.f22302c || !fVar2.f22302c) {
                            return;
                        }
                        float f15 = dVar2.f20368Y;
                        int i15 = ((f) fVar.f22309l.get(0)).f22306g + fVar.f22305f;
                        int i16 = ((f) fVar2.f22309l.get(0)).f22306g - fVar2.f22305f;
                        if (i14 == -1 || i14 == 0) {
                            int iG3 = g(i16 - i15, 0);
                            int i17 = (int) ((iG3 * f15) + 0.5f);
                            int iG4 = g(i17, 1);
                            if (i17 != iG4) {
                                iG3 = (int) ((iG4 / f15) + 0.5f);
                            }
                            gVar.d(iG3);
                            this.f22322b.f20378e.f22325e.d(iG4);
                        } else if (i14 == 1) {
                            int iG5 = g(i16 - i15, 0);
                            int i18 = (int) ((iG5 / f15) + 0.5f);
                            int iG6 = g(i18, 1);
                            if (i18 != iG6) {
                                iG5 = (int) ((iG6 * f15) + 0.5f);
                            }
                            gVar.d(iG5);
                            this.f22322b.f20378e.f22325e.d(iG6);
                        }
                    } else if (z10 && z12) {
                        if (!fVar3.f22302c || !fVar4.f22302c) {
                            return;
                        }
                        float f16 = dVar2.f20368Y;
                        int i19 = ((f) fVar3.f22309l.get(0)).f22306g + fVar3.f22305f;
                        int i20 = ((f) fVar4.f22309l.get(0)).f22306g - fVar4.f22305f;
                        if (i14 == -1) {
                            iG = g(i20 - i19, 1);
                            i10 = (int) ((iG / f16) + 0.5f);
                            iG2 = g(i10, 0);
                            if (i10 != iG2) {
                                iG = (int) ((iG2 * f16) + 0.5f);
                            }
                            gVar.d(iG2);
                            this.f22322b.f20378e.f22325e.d(iG);
                        } else if (i14 == 0) {
                            int iG7 = g(i20 - i19, 1);
                            int i21 = (int) ((iG7 * f16) + 0.5f);
                            int iG8 = g(i21, 0);
                            if (i21 != iG8) {
                                iG7 = (int) ((iG8 / f16) + 0.5f);
                            }
                            gVar.d(iG8);
                            this.f22322b.f20378e.f22325e.d(iG7);
                        } else if (i14 == 1) {
                            iG = g(i20 - i19, 1);
                            i10 = (int) ((iG / f16) + 0.5f);
                            iG2 = g(i10, 0);
                            if (i10 != iG2) {
                                iG = (int) ((iG2 * f16) + 0.5f);
                            }
                            gVar.d(iG2);
                            this.f22322b.f20378e.f22325e.d(iG);
                        }
                    }
                } else {
                    int i22 = dVar2.f20369Z;
                    if (i22 != -1) {
                        if (i22 == 0) {
                            f13 = dVar2.f20378e.f22325e.f22306g / dVar2.f20368Y;
                            i11 = (int) (f13 + 0.5f);
                        } else if (i22 != 1) {
                            i11 = 0;
                        } else {
                            f11 = dVar2.f20378e.f22325e.f22306g;
                            f12 = dVar2.f20368Y;
                        }
                        gVar.d(i11);
                        f10 = 0.5f;
                    } else {
                        f11 = dVar2.f20378e.f22325e.f22306g;
                        f12 = dVar2.f20368Y;
                    }
                    f13 = f11 * f12;
                    i11 = (int) (f13 + 0.5f);
                    gVar.d(i11);
                    f10 = 0.5f;
                }
            } else {
                f10 = 0.5f;
            }
        }
        boolean z14 = fVar.f22302c;
        ArrayList arrayList2 = fVar.f22309l;
        if (z14) {
            boolean z15 = fVar2.f22302c;
            ArrayList arrayList3 = fVar2.f22309l;
            if (z15) {
                if (fVar.j && fVar2.j && gVar.j) {
                    return;
                }
                if (!gVar.j && this.f22324d == 3) {
                    d dVar3 = this.f22322b;
                    if (dVar3.f20404s == 0 && !dVar3.y()) {
                        f fVar5 = (f) arrayList2.get(0);
                        f fVar6 = (f) arrayList3.get(0);
                        int i23 = fVar5.f22306g + fVar.f22305f;
                        int i24 = fVar6.f22306g + fVar2.f22305f;
                        fVar.d(i23);
                        fVar2.d(i24);
                        gVar.d(i24 - i23);
                        return;
                    }
                }
                if (!gVar.j && this.f22324d == 3 && this.f22321a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((f) arrayList3.get(0)).f22306g + fVar2.f22305f) - (((f) arrayList2.get(0)).f22306g + fVar.f22305f), gVar.f22310m);
                    d dVar4 = this.f22322b;
                    int i25 = dVar4.f20408w;
                    int iMax = Math.max(dVar4.f20407v, iMin);
                    if (i25 > 0) {
                        iMax = Math.min(i25, iMax);
                    }
                    gVar.d(iMax);
                }
                if (gVar.j) {
                    f fVar7 = (f) arrayList2.get(0);
                    f fVar8 = (f) arrayList3.get(0);
                    int i26 = fVar7.f22306g;
                    int i27 = fVar.f22305f + i26;
                    int i28 = fVar8.f22306g;
                    int i29 = fVar2.f22305f + i28;
                    float f17 = this.f22322b.f20381f0;
                    if (fVar7 == fVar8) {
                        f17 = f10;
                    } else {
                        i26 = i27;
                        i28 = i29;
                    }
                    fVar.d((int) ((((i28 - i26) - gVar.f22306g) * f17) + i26 + f10));
                    fVar2.d(fVar.f22306g + gVar.f22306g);
                }
            }
        }
    }

    @Override // p034c2.o
    public final void d() {
        d dVar;
        e eVar;
        int i10;
        e eVar2;
        e eVar3;
        int i11;
        d dVar2 = this.f22322b;
        boolean z = dVar2.f20370a;
        g gVar = this.f22325e;
        if (z) {
            gVar.d(dVar2.r());
        }
        boolean z2 = gVar.j;
        ArrayList arrayList = gVar.k;
        ArrayList arrayList2 = gVar.f22309l;
        f fVar = this.f22329i;
        f fVar2 = this.f22328h;
        if (!z2) {
            d dVar3 = this.f22322b;
            int i12 = dVar3.f20403r0[0];
            this.f22324d = i12;
            if (i12 != 3) {
                if (i12 == 4 && (eVar3 = dVar3.f20365V) != null && ((i11 = eVar3.f20403r0[0]) == 1 || i11 == 4)) {
                    int iR = (eVar3.r() - this.f22322b.f20355K.e()) - this.f22322b.f20357M.e();
                    o.b(fVar2, eVar3.f20376d.f22328h, this.f22322b.f20355K.e());
                    o.b(fVar, eVar3.f20376d.f22329i, -this.f22322b.f20357M.e());
                    gVar.d(iR);
                    return;
                }
                if (i12 == 1) {
                    gVar.d(dVar3.r());
                }
            }
        } else if (this.f22324d == 4 && (eVar = (dVar = this.f22322b).f20365V) != null && ((i10 = eVar.f20403r0[0]) == 1 || i10 == 4)) {
            o.b(fVar2, eVar.f20376d.f22328h, dVar.f20355K.e());
            o.b(fVar, eVar.f20376d.f22329i, -this.f22322b.f20357M.e());
            return;
        }
        if (gVar.j) {
            d dVar4 = this.f22322b;
            if (dVar4.f20370a) {
                c[] cVarArr = dVar4.S;
                c cVar = cVarArr[0];
                c cVar2 = cVar.f20342f;
                if (cVar2 != null && cVarArr[1].f20342f != null) {
                    if (dVar4.y()) {
                        fVar2.f22305f = this.f22322b.S[0].e();
                        fVar.f22305f = -this.f22322b.S[1].e();
                        return;
                    }
                    f fVarH = o.h(this.f22322b.S[0]);
                    if (fVarH != null) {
                        o.b(fVar2, fVarH, this.f22322b.S[0].e());
                    }
                    f fVarH2 = o.h(this.f22322b.S[1]);
                    if (fVarH2 != null) {
                        o.b(fVar, fVarH2, -this.f22322b.S[1].e());
                    }
                    fVar2.f22301b = true;
                    fVar.f22301b = true;
                    return;
                }
                if (cVar2 != null) {
                    f fVarH3 = o.h(cVar);
                    if (fVarH3 != null) {
                        o.b(fVar2, fVarH3, this.f22322b.S[0].e());
                        o.b(fVar, fVar2, gVar.f22306g);
                        return;
                    }
                    return;
                }
                c cVar3 = cVarArr[1];
                if (cVar3.f20342f != null) {
                    f fVarH4 = o.h(cVar3);
                    if (fVarH4 != null) {
                        o.b(fVar, fVarH4, -this.f22322b.S[1].e());
                        o.b(fVar2, fVar, -gVar.f22306g);
                        return;
                    }
                    return;
                }
                if ((dVar4 instanceof i) || dVar4.f20365V == null || dVar4.j(7).f20342f != null) {
                    return;
                }
                d dVar5 = this.f22322b;
                o.b(fVar2, dVar5.f20365V.f20376d.f22328h, dVar5.s());
                o.b(fVar, fVar2, gVar.f22306g);
                return;
            }
        }
        if (this.f22324d == 3) {
            d dVar6 = this.f22322b;
            int i13 = dVar6.f20404s;
            if (i13 == 2) {
                e eVar4 = dVar6.f20365V;
                if (eVar4 != null) {
                    g gVar2 = eVar4.f20378e.f22325e;
                    arrayList2.add(gVar2);
                    gVar2.k.add(gVar);
                    gVar.f22301b = true;
                    arrayList.add(fVar2);
                    arrayList.add(fVar);
                }
            } else if (i13 == 3) {
                if (dVar6.f20405t == 3) {
                    fVar2.f22300a = this;
                    fVar.f22300a = this;
                    m mVar = dVar6.f20378e;
                    mVar.f22328h.f22300a = this;
                    mVar.f22329i.f22300a = this;
                    gVar.f22300a = this;
                    if (dVar6.z()) {
                        arrayList2.add(this.f22322b.f20378e.f22325e);
                        this.f22322b.f20378e.f22325e.k.add(gVar);
                        m mVar2 = this.f22322b.f20378e;
                        mVar2.f22325e.f22300a = this;
                        arrayList2.add(mVar2.f22328h);
                        arrayList2.add(this.f22322b.f20378e.f22329i);
                        this.f22322b.f20378e.f22328h.k.add(gVar);
                        this.f22322b.f20378e.f22329i.k.add(gVar);
                    } else if (this.f22322b.y()) {
                        this.f22322b.f20378e.f22325e.f22309l.add(gVar);
                        arrayList.add(this.f22322b.f20378e.f22325e);
                    } else {
                        this.f22322b.f20378e.f22325e.f22309l.add(gVar);
                    }
                } else {
                    g gVar3 = dVar6.f20378e.f22325e;
                    arrayList2.add(gVar3);
                    gVar3.k.add(gVar);
                    this.f22322b.f20378e.f22328h.k.add(gVar);
                    this.f22322b.f20378e.f22329i.k.add(gVar);
                    gVar.f22301b = true;
                    arrayList.add(fVar2);
                    arrayList.add(fVar);
                    fVar2.f22309l.add(gVar);
                    fVar.f22309l.add(gVar);
                }
            }
        }
        d dVar7 = this.f22322b;
        c[] cVarArr2 = dVar7.S;
        c cVar4 = cVarArr2[0];
        c cVar5 = cVar4.f20342f;
        if (cVar5 != null && cVarArr2[1].f20342f != null) {
            if (dVar7.y()) {
                fVar2.f22305f = this.f22322b.S[0].e();
                fVar.f22305f = -this.f22322b.S[1].e();
                return;
            }
            f fVarH5 = o.h(this.f22322b.S[0]);
            f fVarH6 = o.h(this.f22322b.S[1]);
            if (fVarH5 != null) {
                fVarH5.b(this);
            }
            if (fVarH6 != null) {
                fVarH6.b(this);
            }
            this.j = 4;
            return;
        }
        if (cVar5 != null) {
            f fVarH7 = o.h(cVar4);
            if (fVarH7 != null) {
                o.b(fVar2, fVarH7, this.f22322b.S[0].e());
                c(fVar, fVar2, 1, gVar);
                return;
            }
            return;
        }
        c cVar6 = cVarArr2[1];
        if (cVar6.f20342f != null) {
            f fVarH8 = o.h(cVar6);
            if (fVarH8 != null) {
                o.b(fVar, fVarH8, -this.f22322b.S[1].e());
                c(fVar2, fVar, -1, gVar);
                return;
            }
            return;
        }
        if ((dVar7 instanceof i) || (eVar2 = dVar7.f20365V) == null) {
            return;
        }
        o.b(fVar2, eVar2.f20376d.f22328h, dVar7.s());
        c(fVar, fVar2, 1, gVar);
    }

    @Override // p034c2.o
    public final void e() {
        f fVar = this.f22328h;
        if (fVar.j) {
            this.f22322b.f20371a0 = fVar.f22306g;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f22323c = null;
        this.f22328h.c();
        this.f22329i.c();
        this.f22325e.c();
        this.f22327g = false;
    }

    @Override // p034c2.o
    public final boolean k() {
        return this.f22324d != 3 || this.f22322b.f20404s == 0;
    }

    public final void n() {
        this.f22327g = false;
        f fVar = this.f22328h;
        fVar.c();
        fVar.j = false;
        f fVar2 = this.f22329i;
        fVar2.c();
        fVar2.j = false;
        this.f22325e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.f22322b.f20388j0;
    }
}
