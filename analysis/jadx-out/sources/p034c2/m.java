package p034c2;

import java.util.ArrayList;
import p019b2.c;
import p019b2.d;
import p019b2.e;
import p019b2.i;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends o {
    public f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f21597l;

    @Override // p034c2.e
    public final void a(e eVar) {
        float f10;
        float f11;
        float f12;
        int i7;
        if (AbstractC2552p.l(this.j) == 3) {
            d dVar = this.f21605b;
            l(dVar.f20907L, dVar.f20909N, 1);
            return;
        }
        g gVar = this.f21608e;
        if (gVar.f21585c && !gVar.j && this.f21607d == 3) {
            d dVar2 = this.f21605b;
            int i10 = dVar2.f20957t;
            if (i10 == 2) {
                e eVar2 = dVar2.f20917V;
                if (eVar2 != null) {
                    g gVar2 = eVar2.f20930e.f21608e;
                    if (gVar2.j) {
                        gVar.d((int) ((gVar2.f21589g * dVar2.f20897A) + 0.5f));
                    }
                }
            } else if (i10 == 3) {
                g gVar3 = dVar2.f20928d.f21608e;
                if (gVar3.j) {
                    int i11 = dVar2.f20921Z;
                    if (i11 != -1) {
                        if (i11 == 0) {
                            f12 = gVar3.f21589g * dVar2.f20920Y;
                            i7 = (int) (f12 + 0.5f);
                        } else if (i11 != 1) {
                            i7 = 0;
                        } else {
                            f10 = gVar3.f21589g;
                            f11 = dVar2.f20920Y;
                        }
                        gVar.d(i7);
                    } else {
                        f10 = gVar3.f21589g;
                        f11 = dVar2.f20920Y;
                    }
                    f12 = f10 / f11;
                    i7 = (int) (f12 + 0.5f);
                    gVar.d(i7);
                }
            }
        }
        f fVar = this.f21611h;
        boolean z = fVar.f21585c;
        ArrayList arrayList = fVar.f21592l;
        if (z) {
            f fVar2 = this.f21612i;
            boolean z2 = fVar2.f21585c;
            ArrayList arrayList2 = fVar2.f21592l;
            if (z2) {
                if (fVar.j && fVar2.j && gVar.j) {
                    return;
                }
                if (!gVar.j && this.f21607d == 3) {
                    d dVar3 = this.f21605b;
                    if (dVar3.f20956s == 0 && !dVar3.z()) {
                        f fVar3 = (f) arrayList.get(0);
                        f fVar4 = (f) arrayList2.get(0);
                        int i12 = fVar3.f21589g + fVar.f21588f;
                        int i13 = fVar4.f21589g + fVar2.f21588f;
                        fVar.d(i12);
                        fVar2.d(i13);
                        gVar.d(i13 - i12);
                        return;
                    }
                }
                if (!gVar.j && this.f21607d == 3 && this.f21604a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    f fVar5 = (f) arrayList.get(0);
                    int i14 = (((f) arrayList2.get(0)).f21589g + fVar2.f21588f) - (fVar5.f21589g + fVar.f21588f);
                    int i15 = gVar.f21593m;
                    if (i14 < i15) {
                        gVar.d(i14);
                    } else {
                        gVar.d(i15);
                    }
                }
                if (gVar.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    f fVar6 = (f) arrayList.get(0);
                    f fVar7 = (f) arrayList2.get(0);
                    int i16 = fVar6.f21589g;
                    int i17 = fVar.f21588f + i16;
                    int i18 = fVar7.f21589g;
                    int i19 = fVar2.f21588f + i18;
                    float f13 = this.f21605b.f20935g0;
                    if (fVar6 == fVar7) {
                        f13 = 0.5f;
                    } else {
                        i16 = i17;
                        i18 = i19;
                    }
                    fVar.d((int) ((((i18 - i16) - gVar.f21589g) * f13) + i16 + 0.5f));
                    fVar2.d(fVar.f21589g + gVar.f21589g);
                }
            }
        }
    }

    @Override // p034c2.o
    public final void d() {
        d dVar;
        e eVar;
        e eVar2;
        e eVar3;
        f fVar = this.k;
        d dVar2 = this.f21605b;
        boolean z = dVar2.f20922a;
        g gVar = this.f21608e;
        if (z) {
            gVar.d(dVar2.l());
        }
        boolean z2 = gVar.j;
        ArrayList arrayList = gVar.k;
        ArrayList arrayList2 = gVar.f21592l;
        f fVar2 = this.f21612i;
        f fVar3 = this.f21611h;
        if (!z2) {
            d dVar3 = this.f21605b;
            this.f21607d = dVar3.f20955r0[1];
            if (dVar3.f20902F) {
                this.f21597l = new a(this);
            }
            int i7 = this.f21607d;
            if (i7 != 3) {
                if (i7 == 4 && (eVar3 = this.f21605b.f20917V) != null && eVar3.f20955r0[1] == 1) {
                    int iL = (eVar3.l() - this.f21605b.f20907L.e()) - this.f21605b.f20909N.e();
                    o.b(fVar3, eVar3.f20930e.f21611h, this.f21605b.f20907L.e());
                    o.b(fVar2, eVar3.f20930e.f21612i, -this.f21605b.f20909N.e());
                    gVar.d(iL);
                    return;
                }
                if (i7 == 1) {
                    gVar.d(this.f21605b.l());
                }
            }
        } else if (this.f21607d == 4 && (eVar = (dVar = this.f21605b).f20917V) != null && eVar.f20955r0[1] == 1) {
            o.b(fVar3, eVar.f20930e.f21611h, dVar.f20907L.e());
            o.b(fVar2, eVar.f20930e.f21612i, -this.f21605b.f20909N.e());
            return;
        }
        boolean z10 = gVar.j;
        if (z10) {
            d dVar4 = this.f21605b;
            if (dVar4.f20922a) {
                c[] cVarArr = dVar4.f20914S;
                c cVar = cVarArr[2];
                c cVar2 = cVar.f20893f;
                if (cVar2 != null && cVarArr[3].f20893f != null) {
                    if (dVar4.z()) {
                        fVar3.f21588f = this.f21605b.f20914S[2].e();
                        fVar2.f21588f = -this.f21605b.f20914S[3].e();
                    } else {
                        f fVarH = o.h(this.f21605b.f20914S[2]);
                        if (fVarH != null) {
                            o.b(fVar3, fVarH, this.f21605b.f20914S[2].e());
                        }
                        f fVarH2 = o.h(this.f21605b.f20914S[3]);
                        if (fVarH2 != null) {
                            o.b(fVar2, fVarH2, -this.f21605b.f20914S[3].e());
                        }
                        fVar3.f21584b = true;
                        fVar2.f21584b = true;
                    }
                    d dVar5 = this.f21605b;
                    if (dVar5.f20902F) {
                        o.b(fVar, fVar3, dVar5.f20927c0);
                        return;
                    }
                    return;
                }
                if (cVar2 != null) {
                    f fVarH3 = o.h(cVar);
                    if (fVarH3 != null) {
                        o.b(fVar3, fVarH3, this.f21605b.f20914S[2].e());
                        o.b(fVar2, fVar3, gVar.f21589g);
                        d dVar6 = this.f21605b;
                        if (dVar6.f20902F) {
                            o.b(fVar, fVar3, dVar6.f20927c0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                c cVar3 = cVarArr[3];
                if (cVar3.f20893f != null) {
                    f fVarH4 = o.h(cVar3);
                    if (fVarH4 != null) {
                        o.b(fVar2, fVarH4, -this.f21605b.f20914S[3].e());
                        o.b(fVar3, fVar2, -gVar.f21589g);
                    }
                    d dVar7 = this.f21605b;
                    if (dVar7.f20902F) {
                        o.b(fVar, fVar3, dVar7.f20927c0);
                        return;
                    }
                    return;
                }
                c cVar4 = cVarArr[4];
                if (cVar4.f20893f != null) {
                    f fVarH5 = o.h(cVar4);
                    if (fVarH5 != null) {
                        o.b(fVar, fVarH5, 0);
                        o.b(fVar3, fVar, -this.f21605b.f20927c0);
                        o.b(fVar2, fVar3, gVar.f21589g);
                        return;
                    }
                    return;
                }
                if ((dVar4 instanceof i) || dVar4.f20917V == null || dVar4.j(7).f20893f != null) {
                    return;
                }
                d dVar8 = this.f21605b;
                o.b(fVar3, dVar8.f20917V.f20930e.f21611h, dVar8.t());
                o.b(fVar2, fVar3, gVar.f21589g);
                d dVar9 = this.f21605b;
                if (dVar9.f20902F) {
                    o.b(fVar, fVar3, dVar9.f20927c0);
                    return;
                }
                return;
            }
        }
        if (z10 || this.f21607d != 3) {
            gVar.b(this);
        } else {
            d dVar10 = this.f21605b;
            int i10 = dVar10.f20957t;
            if (i10 == 2) {
                e eVar4 = dVar10.f20917V;
                if (eVar4 != null) {
                    g gVar2 = eVar4.f20930e.f21608e;
                    arrayList2.add(gVar2);
                    gVar2.k.add(gVar);
                    gVar.f21584b = true;
                    arrayList.add(fVar3);
                    arrayList.add(fVar2);
                }
            } else if (i10 == 3 && !dVar10.z()) {
                d dVar11 = this.f21605b;
                if (dVar11.f20956s != 3) {
                    g gVar3 = dVar11.f20928d.f21608e;
                    arrayList2.add(gVar3);
                    gVar3.k.add(gVar);
                    gVar.f21584b = true;
                    arrayList.add(fVar3);
                    arrayList.add(fVar2);
                }
            }
        }
        d dVar12 = this.f21605b;
        c[] cVarArr2 = dVar12.f20914S;
        c cVar5 = cVarArr2[2];
        c cVar6 = cVar5.f20893f;
        if (cVar6 != null && cVarArr2[3].f20893f != null) {
            if (dVar12.z()) {
                fVar3.f21588f = this.f21605b.f20914S[2].e();
                fVar2.f21588f = -this.f21605b.f20914S[3].e();
            } else {
                f fVarH6 = o.h(this.f21605b.f20914S[2]);
                f fVarH7 = o.h(this.f21605b.f20914S[3]);
                if (fVarH6 != null) {
                    fVarH6.b(this);
                }
                if (fVarH7 != null) {
                    fVarH7.b(this);
                }
                this.j = 4;
            }
            if (this.f21605b.f20902F) {
                c(fVar, fVar3, 1, this.f21597l);
            }
        } else if (cVar6 != null) {
            f fVarH8 = o.h(cVar5);
            if (fVarH8 != null) {
                o.b(fVar3, fVarH8, this.f21605b.f20914S[2].e());
                c(fVar2, fVar3, 1, gVar);
                if (this.f21605b.f20902F) {
                    c(fVar, fVar3, 1, this.f21597l);
                }
                if (this.f21607d == 3) {
                    d dVar13 = this.f21605b;
                    if (dVar13.f20920Y > 0.0f) {
                        k kVar = dVar13.f20928d;
                        if (kVar.f21607d == 3) {
                            kVar.f21608e.k.add(gVar);
                            arrayList2.add(this.f21605b.f20928d.f21608e);
                            gVar.f21583a = this;
                        }
                    }
                }
            }
        } else {
            c cVar7 = cVarArr2[3];
            if (cVar7.f20893f != null) {
                f fVarH9 = o.h(cVar7);
                if (fVarH9 != null) {
                    o.b(fVar2, fVarH9, -this.f21605b.f20914S[3].e());
                    c(fVar3, fVar2, -1, gVar);
                    if (this.f21605b.f20902F) {
                        c(fVar, fVar3, 1, this.f21597l);
                    }
                }
            } else {
                c cVar8 = cVarArr2[4];
                if (cVar8.f20893f != null) {
                    f fVarH10 = o.h(cVar8);
                    if (fVarH10 != null) {
                        o.b(fVar, fVarH10, 0);
                        c(fVar3, fVar, -1, this.f21597l);
                        c(fVar2, fVar3, 1, gVar);
                    }
                } else if (!(dVar12 instanceof i) && (eVar2 = dVar12.f20917V) != null) {
                    o.b(fVar3, eVar2.f20930e.f21611h, dVar12.t());
                    c(fVar2, fVar3, 1, gVar);
                    if (this.f21605b.f20902F) {
                        c(fVar, fVar3, 1, this.f21597l);
                    }
                    if (this.f21607d == 3) {
                        d dVar14 = this.f21605b;
                        if (dVar14.f20920Y > 0.0f) {
                            k kVar2 = dVar14.f20928d;
                            if (kVar2.f21607d == 3) {
                                kVar2.f21608e.k.add(gVar);
                                arrayList2.add(this.f21605b.f20928d.f21608e);
                                gVar.f21583a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            gVar.f21585c = true;
        }
    }

    @Override // p034c2.o
    public final void e() {
        f fVar = this.f21611h;
        if (fVar.j) {
            this.f21605b.f20925b0 = fVar.f21589g;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f21606c = null;
        this.f21611h.c();
        this.f21612i.c();
        this.k.c();
        this.f21608e.c();
        this.f21610g = false;
    }

    @Override // p034c2.o
    public final boolean k() {
        return this.f21607d != 3 || this.f21605b.f20957t == 0;
    }

    public final void m() {
        this.f21610g = false;
        f fVar = this.f21611h;
        fVar.c();
        fVar.j = false;
        f fVar2 = this.f21612i;
        fVar2.c();
        fVar2.j = false;
        f fVar3 = this.k;
        fVar3.c();
        fVar3.j = false;
        this.f21608e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.f21605b.f20940j0;
    }
}
