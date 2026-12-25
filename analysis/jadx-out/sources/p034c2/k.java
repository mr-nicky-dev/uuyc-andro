package p034c2;

import java.util.ArrayList;
import p019b2.c;
import p019b2.d;
import p019b2.e;
import p019b2.i;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends o {
    public static final int[] k = new int[2];

    public static void m(int[] iArr, int i7, int i10, int i11, int i12, float f10, int i13) {
        int i14 = i10 - i7;
        int i15 = i12 - i11;
        if (i13 != -1) {
            if (i13 == 0) {
                iArr[0] = (int) ((i15 * f10) + 0.5f);
                iArr[1] = i15;
                return;
            } else {
                if (i13 != 1) {
                    return;
                }
                iArr[0] = i14;
                iArr[1] = (int) ((i14 * f10) + 0.5f);
                return;
            }
        }
        int i16 = (int) ((i15 * f10) + 0.5f);
        int i17 = (int) ((i14 / f10) + 0.5f);
        if (i16 <= i14) {
            iArr[0] = i16;
            iArr[1] = i15;
        } else if (i17 <= i15) {
            iArr[0] = i14;
            iArr[1] = i17;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:0x0278  */
    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // p034c2.e
    public final void a(e eVar) {
        float f10;
        int iG;
        int i7;
        int iG2;
        float f11;
        float f12;
        float f13;
        int i10;
        if (AbstractC2552p.l(this.j) == 3) {
            d dVar = this.f21605b;
            l(dVar.f20906K, dVar.f20908M, 0);
            return;
        }
        g gVar = this.f21608e;
        boolean z = gVar.j;
        f fVar = this.f21611h;
        f fVar2 = this.f21612i;
        if (z || this.f21607d != 3) {
            f10 = 0.5f;
        } else {
            d dVar2 = this.f21605b;
            int i11 = dVar2.f20956s;
            if (i11 == 2) {
                f10 = 0.5f;
                e eVar2 = dVar2.f20917V;
                if (eVar2 != null) {
                    g gVar2 = eVar2.f20928d.f21608e;
                    if (gVar2.j) {
                        gVar.d((int) ((gVar2.f21589g * dVar2.f20961x) + 0.5f));
                    }
                }
            } else if (i11 == 3) {
                int i12 = dVar2.f20957t;
                if (i12 == 0 || i12 == 3) {
                    m mVar = dVar2.f20930e;
                    f fVar3 = mVar.f21611h;
                    f fVar4 = mVar.f21612i;
                    boolean z2 = dVar2.f20906K.f20893f != null;
                    boolean z10 = dVar2.f20907L.f20893f != null;
                    boolean z11 = dVar2.f20908M.f20893f != null;
                    boolean z12 = dVar2.f20909N.f20893f != null;
                    f10 = 0.5f;
                    int i13 = dVar2.f20921Z;
                    if (z2 && z10 && z11 && z12) {
                        float f14 = dVar2.f20920Y;
                        boolean z13 = fVar3.j;
                        ArrayList arrayList = fVar3.f21592l;
                        int[] iArr = k;
                        if (z13 && fVar4.j) {
                            if (fVar.f21585c && fVar2.f21585c) {
                                m(iArr, ((f) fVar.f21592l.get(0)).f21589g + fVar.f21588f, ((f) fVar2.f21592l.get(0)).f21589g - fVar2.f21588f, fVar3.f21589g + fVar3.f21588f, fVar4.f21589g - fVar4.f21588f, f14, i13);
                                gVar.d(iArr[0]);
                                this.f21605b.f20930e.f21608e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (fVar.j && fVar2.j) {
                            if (!fVar3.f21585c || !fVar4.f21585c) {
                                return;
                            }
                            m(iArr, fVar.f21589g + fVar.f21588f, fVar2.f21589g - fVar2.f21588f, ((f) arrayList.get(0)).f21589g + fVar3.f21588f, ((f) fVar4.f21592l.get(0)).f21589g - fVar4.f21588f, f14, i13);
                            gVar.d(iArr[0]);
                            this.f21605b.f20930e.f21608e.d(iArr[1]);
                        }
                        if (!fVar.f21585c || !fVar2.f21585c || !fVar3.f21585c || !fVar4.f21585c) {
                            return;
                        }
                        m(iArr, ((f) fVar.f21592l.get(0)).f21589g + fVar.f21588f, ((f) fVar2.f21592l.get(0)).f21589g - fVar2.f21588f, ((f) arrayList.get(0)).f21589g + fVar3.f21588f, ((f) fVar4.f21592l.get(0)).f21589g - fVar4.f21588f, f14, i13);
                        gVar.d(iArr[0]);
                        this.f21605b.f20930e.f21608e.d(iArr[1]);
                    } else if (z2 && z11) {
                        if (!fVar.f21585c || !fVar2.f21585c) {
                            return;
                        }
                        float f15 = dVar2.f20920Y;
                        int i14 = ((f) fVar.f21592l.get(0)).f21589g + fVar.f21588f;
                        int i15 = ((f) fVar2.f21592l.get(0)).f21589g - fVar2.f21588f;
                        if (i13 == -1 || i13 == 0) {
                            int iG3 = g(i15 - i14, 0);
                            int i16 = (int) ((iG3 * f15) + 0.5f);
                            int iG4 = g(i16, 1);
                            if (i16 != iG4) {
                                iG3 = (int) ((iG4 / f15) + 0.5f);
                            }
                            gVar.d(iG3);
                            this.f21605b.f20930e.f21608e.d(iG4);
                        } else if (i13 == 1) {
                            int iG5 = g(i15 - i14, 0);
                            int i17 = (int) ((iG5 / f15) + 0.5f);
                            int iG6 = g(i17, 1);
                            if (i17 != iG6) {
                                iG5 = (int) ((iG6 * f15) + 0.5f);
                            }
                            gVar.d(iG5);
                            this.f21605b.f20930e.f21608e.d(iG6);
                        }
                    } else if (z10 && z12) {
                        if (!fVar3.f21585c || !fVar4.f21585c) {
                            return;
                        }
                        float f16 = dVar2.f20920Y;
                        int i18 = ((f) fVar3.f21592l.get(0)).f21589g + fVar3.f21588f;
                        int i19 = ((f) fVar4.f21592l.get(0)).f21589g - fVar4.f21588f;
                        if (i13 == -1) {
                            iG = g(i19 - i18, 1);
                            i7 = (int) ((iG / f16) + 0.5f);
                            iG2 = g(i7, 0);
                            if (i7 != iG2) {
                                iG = (int) ((iG2 * f16) + 0.5f);
                            }
                            gVar.d(iG2);
                            this.f21605b.f20930e.f21608e.d(iG);
                        } else if (i13 == 0) {
                            int iG7 = g(i19 - i18, 1);
                            int i20 = (int) ((iG7 * f16) + 0.5f);
                            int iG8 = g(i20, 0);
                            if (i20 != iG8) {
                                iG7 = (int) ((iG8 / f16) + 0.5f);
                            }
                            gVar.d(iG8);
                            this.f21605b.f20930e.f21608e.d(iG7);
                        } else if (i13 == 1) {
                            iG = g(i19 - i18, 1);
                            i7 = (int) ((iG / f16) + 0.5f);
                            iG2 = g(i7, 0);
                            if (i7 != iG2) {
                                iG = (int) ((iG2 * f16) + 0.5f);
                            }
                            gVar.d(iG2);
                            this.f21605b.f20930e.f21608e.d(iG);
                        }
                    }
                } else {
                    int i21 = dVar2.f20921Z;
                    if (i21 != -1) {
                        if (i21 == 0) {
                            f13 = dVar2.f20930e.f21608e.f21589g / dVar2.f20920Y;
                            i10 = (int) (f13 + 0.5f);
                        } else if (i21 != 1) {
                            i10 = 0;
                        } else {
                            f11 = dVar2.f20930e.f21608e.f21589g;
                            f12 = dVar2.f20920Y;
                        }
                        gVar.d(i10);
                        f10 = 0.5f;
                    } else {
                        f11 = dVar2.f20930e.f21608e.f21589g;
                        f12 = dVar2.f20920Y;
                    }
                    f13 = f11 * f12;
                    i10 = (int) (f13 + 0.5f);
                    gVar.d(i10);
                    f10 = 0.5f;
                }
            } else {
                f10 = 0.5f;
            }
        }
        boolean z14 = fVar.f21585c;
        ArrayList arrayList2 = fVar.f21592l;
        if (z14) {
            boolean z15 = fVar2.f21585c;
            ArrayList arrayList3 = fVar2.f21592l;
            if (z15) {
                if (fVar.j && fVar2.j && gVar.j) {
                    return;
                }
                if (!gVar.j && this.f21607d == 3) {
                    d dVar3 = this.f21605b;
                    if (dVar3.f20956s == 0 && !dVar3.y()) {
                        f fVar5 = (f) arrayList2.get(0);
                        f fVar6 = (f) arrayList3.get(0);
                        int i22 = fVar5.f21589g + fVar.f21588f;
                        int i23 = fVar6.f21589g + fVar2.f21588f;
                        fVar.d(i22);
                        fVar2.d(i23);
                        gVar.d(i23 - i22);
                        return;
                    }
                }
                if (!gVar.j && this.f21607d == 3 && this.f21604a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((f) arrayList3.get(0)).f21589g + fVar2.f21588f) - (((f) arrayList2.get(0)).f21589g + fVar.f21588f), gVar.f21593m);
                    d dVar4 = this.f21605b;
                    int i24 = dVar4.f20960w;
                    int iMax = Math.max(dVar4.f20959v, iMin);
                    if (i24 > 0) {
                        iMax = Math.min(i24, iMax);
                    }
                    gVar.d(iMax);
                }
                if (gVar.j) {
                    f fVar7 = (f) arrayList2.get(0);
                    f fVar8 = (f) arrayList3.get(0);
                    int i25 = fVar7.f21589g;
                    int i26 = fVar.f21588f + i25;
                    int i27 = fVar8.f21589g;
                    int i28 = fVar2.f21588f + i27;
                    float f17 = this.f21605b.f20933f0;
                    if (fVar7 == fVar8) {
                        f17 = f10;
                    } else {
                        i25 = i26;
                        i27 = i28;
                    }
                    fVar.d((int) ((((i27 - i25) - gVar.f21589g) * f17) + i25 + f10));
                    fVar2.d(fVar.f21589g + gVar.f21589g);
                }
            }
        }
    }

    @Override // p034c2.o
    public final void d() {
        d dVar;
        e eVar;
        int i7;
        e eVar2;
        e eVar3;
        int i10;
        d dVar2 = this.f21605b;
        boolean z = dVar2.f20922a;
        g gVar = this.f21608e;
        if (z) {
            gVar.d(dVar2.r());
        }
        boolean z2 = gVar.j;
        ArrayList arrayList = gVar.k;
        ArrayList arrayList2 = gVar.f21592l;
        f fVar = this.f21612i;
        f fVar2 = this.f21611h;
        if (!z2) {
            d dVar3 = this.f21605b;
            int i11 = dVar3.f20955r0[0];
            this.f21607d = i11;
            if (i11 != 3) {
                if (i11 == 4 && (eVar3 = dVar3.f20917V) != null && ((i10 = eVar3.f20955r0[0]) == 1 || i10 == 4)) {
                    int iR = (eVar3.r() - this.f21605b.f20906K.e()) - this.f21605b.f20908M.e();
                    o.b(fVar2, eVar3.f20928d.f21611h, this.f21605b.f20906K.e());
                    o.b(fVar, eVar3.f20928d.f21612i, -this.f21605b.f20908M.e());
                    gVar.d(iR);
                    return;
                }
                if (i11 == 1) {
                    gVar.d(dVar3.r());
                }
            }
        } else if (this.f21607d == 4 && (eVar = (dVar = this.f21605b).f20917V) != null && ((i7 = eVar.f20955r0[0]) == 1 || i7 == 4)) {
            o.b(fVar2, eVar.f20928d.f21611h, dVar.f20906K.e());
            o.b(fVar, eVar.f20928d.f21612i, -this.f21605b.f20908M.e());
            return;
        }
        if (gVar.j) {
            d dVar4 = this.f21605b;
            if (dVar4.f20922a) {
                c[] cVarArr = dVar4.f20914S;
                c cVar = cVarArr[0];
                c cVar2 = cVar.f20893f;
                if (cVar2 != null && cVarArr[1].f20893f != null) {
                    if (dVar4.y()) {
                        fVar2.f21588f = this.f21605b.f20914S[0].e();
                        fVar.f21588f = -this.f21605b.f20914S[1].e();
                        return;
                    }
                    f fVarH = o.h(this.f21605b.f20914S[0]);
                    if (fVarH != null) {
                        o.b(fVar2, fVarH, this.f21605b.f20914S[0].e());
                    }
                    f fVarH2 = o.h(this.f21605b.f20914S[1]);
                    if (fVarH2 != null) {
                        o.b(fVar, fVarH2, -this.f21605b.f20914S[1].e());
                    }
                    fVar2.f21584b = true;
                    fVar.f21584b = true;
                    return;
                }
                if (cVar2 != null) {
                    f fVarH3 = o.h(cVar);
                    if (fVarH3 != null) {
                        o.b(fVar2, fVarH3, this.f21605b.f20914S[0].e());
                        o.b(fVar, fVar2, gVar.f21589g);
                        return;
                    }
                    return;
                }
                c cVar3 = cVarArr[1];
                if (cVar3.f20893f != null) {
                    f fVarH4 = o.h(cVar3);
                    if (fVarH4 != null) {
                        o.b(fVar, fVarH4, -this.f21605b.f20914S[1].e());
                        o.b(fVar2, fVar, -gVar.f21589g);
                        return;
                    }
                    return;
                }
                if ((dVar4 instanceof i) || dVar4.f20917V == null || dVar4.j(7).f20893f != null) {
                    return;
                }
                d dVar5 = this.f21605b;
                o.b(fVar2, dVar5.f20917V.f20928d.f21611h, dVar5.s());
                o.b(fVar, fVar2, gVar.f21589g);
                return;
            }
        }
        if (this.f21607d == 3) {
            d dVar6 = this.f21605b;
            int i12 = dVar6.f20956s;
            if (i12 == 2) {
                e eVar4 = dVar6.f20917V;
                if (eVar4 != null) {
                    g gVar2 = eVar4.f20930e.f21608e;
                    arrayList2.add(gVar2);
                    gVar2.k.add(gVar);
                    gVar.f21584b = true;
                    arrayList.add(fVar2);
                    arrayList.add(fVar);
                }
            } else if (i12 == 3) {
                if (dVar6.f20957t == 3) {
                    fVar2.f21583a = this;
                    fVar.f21583a = this;
                    m mVar = dVar6.f20930e;
                    mVar.f21611h.f21583a = this;
                    mVar.f21612i.f21583a = this;
                    gVar.f21583a = this;
                    if (dVar6.z()) {
                        arrayList2.add(this.f21605b.f20930e.f21608e);
                        this.f21605b.f20930e.f21608e.k.add(gVar);
                        m mVar2 = this.f21605b.f20930e;
                        mVar2.f21608e.f21583a = this;
                        arrayList2.add(mVar2.f21611h);
                        arrayList2.add(this.f21605b.f20930e.f21612i);
                        this.f21605b.f20930e.f21611h.k.add(gVar);
                        this.f21605b.f20930e.f21612i.k.add(gVar);
                    } else if (this.f21605b.y()) {
                        this.f21605b.f20930e.f21608e.f21592l.add(gVar);
                        arrayList.add(this.f21605b.f20930e.f21608e);
                    } else {
                        this.f21605b.f20930e.f21608e.f21592l.add(gVar);
                    }
                } else {
                    g gVar3 = dVar6.f20930e.f21608e;
                    arrayList2.add(gVar3);
                    gVar3.k.add(gVar);
                    this.f21605b.f20930e.f21611h.k.add(gVar);
                    this.f21605b.f20930e.f21612i.k.add(gVar);
                    gVar.f21584b = true;
                    arrayList.add(fVar2);
                    arrayList.add(fVar);
                    fVar2.f21592l.add(gVar);
                    fVar.f21592l.add(gVar);
                }
            }
        }
        d dVar7 = this.f21605b;
        c[] cVarArr2 = dVar7.f20914S;
        c cVar4 = cVarArr2[0];
        c cVar5 = cVar4.f20893f;
        if (cVar5 != null && cVarArr2[1].f20893f != null) {
            if (dVar7.y()) {
                fVar2.f21588f = this.f21605b.f20914S[0].e();
                fVar.f21588f = -this.f21605b.f20914S[1].e();
                return;
            }
            f fVarH5 = o.h(this.f21605b.f20914S[0]);
            f fVarH6 = o.h(this.f21605b.f20914S[1]);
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
                o.b(fVar2, fVarH7, this.f21605b.f20914S[0].e());
                c(fVar, fVar2, 1, gVar);
                return;
            }
            return;
        }
        c cVar6 = cVarArr2[1];
        if (cVar6.f20893f != null) {
            f fVarH8 = o.h(cVar6);
            if (fVarH8 != null) {
                o.b(fVar, fVarH8, -this.f21605b.f20914S[1].e());
                c(fVar2, fVar, -1, gVar);
                return;
            }
            return;
        }
        if ((dVar7 instanceof i) || (eVar2 = dVar7.f20917V) == null) {
            return;
        }
        o.b(fVar2, eVar2.f20928d.f21611h, dVar7.s());
        c(fVar, fVar2, 1, gVar);
    }

    @Override // p034c2.o
    public final void e() {
        f fVar = this.f21611h;
        if (fVar.j) {
            this.f21605b.f20923a0 = fVar.f21589g;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f21606c = null;
        this.f21611h.c();
        this.f21612i.c();
        this.f21608e.c();
        this.f21610g = false;
    }

    @Override // p034c2.o
    public final boolean k() {
        return this.f21607d != 3 || this.f21605b.f20956s == 0;
    }

    public final void n() {
        this.f21610g = false;
        f fVar = this.f21611h;
        fVar.c();
        fVar.j = false;
        f fVar2 = this.f21612i;
        fVar2.c();
        fVar2.j = false;
        this.f21608e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.f21605b.f20940j0;
    }
}
