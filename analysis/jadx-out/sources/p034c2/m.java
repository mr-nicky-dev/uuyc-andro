package p034c2;

import java.util.ArrayList;
import p018b2.c;
import p018b2.d;
import p018b2.e;
import p018b2.i;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends o {
    public f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f22314l;

    @Override // p034c2.e
    public final void a(e eVar) {
        float f10;
        float f11;
        float f12;
        int i10;
        if (AbstractC2594p.l(this.j) == 3) {
            d dVar = this.f22322b;
            l(dVar.f20356L, dVar.f20358N, 1);
            return;
        }
        g gVar = this.f22325e;
        if (gVar.f22302c && !gVar.j && this.f22324d == 3) {
            d dVar2 = this.f22322b;
            int i11 = dVar2.f20405t;
            if (i11 == 2) {
                e eVar2 = dVar2.f20365V;
                if (eVar2 != null) {
                    g gVar2 = eVar2.f20378e.f22325e;
                    if (gVar2.j) {
                        gVar.d((int) ((gVar2.f22306g * dVar2.f20346A) + 0.5f));
                    }
                }
            } else if (i11 == 3) {
                g gVar3 = dVar2.f20376d.f22325e;
                if (gVar3.j) {
                    int i12 = dVar2.f20369Z;
                    if (i12 != -1) {
                        if (i12 == 0) {
                            f12 = gVar3.f22306g * dVar2.f20368Y;
                            i10 = (int) (f12 + 0.5f);
                        } else if (i12 != 1) {
                            i10 = 0;
                        } else {
                            f10 = gVar3.f22306g;
                            f11 = dVar2.f20368Y;
                        }
                        gVar.d(i10);
                    } else {
                        f10 = gVar3.f22306g;
                        f11 = dVar2.f20368Y;
                    }
                    f12 = f10 / f11;
                    i10 = (int) (f12 + 0.5f);
                    gVar.d(i10);
                }
            }
        }
        f fVar = this.f22328h;
        boolean z = fVar.f22302c;
        ArrayList arrayList = fVar.f22309l;
        if (z) {
            f fVar2 = this.f22329i;
            boolean z2 = fVar2.f22302c;
            ArrayList arrayList2 = fVar2.f22309l;
            if (z2) {
                if (fVar.j && fVar2.j && gVar.j) {
                    return;
                }
                if (!gVar.j && this.f22324d == 3) {
                    d dVar3 = this.f22322b;
                    if (dVar3.f20404s == 0 && !dVar3.z()) {
                        f fVar3 = (f) arrayList.get(0);
                        f fVar4 = (f) arrayList2.get(0);
                        int i13 = fVar3.f22306g + fVar.f22305f;
                        int i14 = fVar4.f22306g + fVar2.f22305f;
                        fVar.d(i13);
                        fVar2.d(i14);
                        gVar.d(i14 - i13);
                        return;
                    }
                }
                if (!gVar.j && this.f22324d == 3 && this.f22321a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    f fVar5 = (f) arrayList.get(0);
                    int i15 = (((f) arrayList2.get(0)).f22306g + fVar2.f22305f) - (fVar5.f22306g + fVar.f22305f);
                    int i16 = gVar.f22310m;
                    if (i15 < i16) {
                        gVar.d(i15);
                    } else {
                        gVar.d(i16);
                    }
                }
                if (gVar.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    f fVar6 = (f) arrayList.get(0);
                    f fVar7 = (f) arrayList2.get(0);
                    int i17 = fVar6.f22306g;
                    int i18 = fVar.f22305f + i17;
                    int i19 = fVar7.f22306g;
                    int i20 = fVar2.f22305f + i19;
                    float f13 = this.f22322b.f20383g0;
                    if (fVar6 == fVar7) {
                        f13 = 0.5f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    fVar.d((int) ((((i19 - i17) - gVar.f22306g) * f13) + i17 + 0.5f));
                    fVar2.d(fVar.f22306g + gVar.f22306g);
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
        d dVar2 = this.f22322b;
        boolean z = dVar2.f20370a;
        g gVar = this.f22325e;
        if (z) {
            gVar.d(dVar2.l());
        }
        boolean z2 = gVar.j;
        ArrayList arrayList = gVar.k;
        ArrayList arrayList2 = gVar.f22309l;
        f fVar2 = this.f22329i;
        f fVar3 = this.f22328h;
        if (!z2) {
            d dVar3 = this.f22322b;
            this.f22324d = dVar3.f20403r0[1];
            if (dVar3.f20351F) {
                this.f22314l = new a(this);
            }
            int i10 = this.f22324d;
            if (i10 != 3) {
                if (i10 == 4 && (eVar3 = this.f22322b.f20365V) != null && eVar3.f20403r0[1] == 1) {
                    int iL = (eVar3.l() - this.f22322b.f20356L.e()) - this.f22322b.f20358N.e();
                    o.b(fVar3, eVar3.f20378e.f22328h, this.f22322b.f20356L.e());
                    o.b(fVar2, eVar3.f20378e.f22329i, -this.f22322b.f20358N.e());
                    gVar.d(iL);
                    return;
                }
                if (i10 == 1) {
                    gVar.d(this.f22322b.l());
                }
            }
        } else if (this.f22324d == 4 && (eVar = (dVar = this.f22322b).f20365V) != null && eVar.f20403r0[1] == 1) {
            o.b(fVar3, eVar.f20378e.f22328h, dVar.f20356L.e());
            o.b(fVar2, eVar.f20378e.f22329i, -this.f22322b.f20358N.e());
            return;
        }
        boolean z10 = gVar.j;
        if (z10) {
            d dVar4 = this.f22322b;
            if (dVar4.f20370a) {
                c[] cVarArr = dVar4.S;
                c cVar = cVarArr[2];
                c cVar2 = cVar.f20342f;
                if (cVar2 != null && cVarArr[3].f20342f != null) {
                    if (dVar4.z()) {
                        fVar3.f22305f = this.f22322b.S[2].e();
                        fVar2.f22305f = -this.f22322b.S[3].e();
                    } else {
                        f fVarH = o.h(this.f22322b.S[2]);
                        if (fVarH != null) {
                            o.b(fVar3, fVarH, this.f22322b.S[2].e());
                        }
                        f fVarH2 = o.h(this.f22322b.S[3]);
                        if (fVarH2 != null) {
                            o.b(fVar2, fVarH2, -this.f22322b.S[3].e());
                        }
                        fVar3.f22301b = true;
                        fVar2.f22301b = true;
                    }
                    d dVar5 = this.f22322b;
                    if (dVar5.f20351F) {
                        o.b(fVar, fVar3, dVar5.f20375c0);
                        return;
                    }
                    return;
                }
                if (cVar2 != null) {
                    f fVarH3 = o.h(cVar);
                    if (fVarH3 != null) {
                        o.b(fVar3, fVarH3, this.f22322b.S[2].e());
                        o.b(fVar2, fVar3, gVar.f22306g);
                        d dVar6 = this.f22322b;
                        if (dVar6.f20351F) {
                            o.b(fVar, fVar3, dVar6.f20375c0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                c cVar3 = cVarArr[3];
                if (cVar3.f20342f != null) {
                    f fVarH4 = o.h(cVar3);
                    if (fVarH4 != null) {
                        o.b(fVar2, fVarH4, -this.f22322b.S[3].e());
                        o.b(fVar3, fVar2, -gVar.f22306g);
                    }
                    d dVar7 = this.f22322b;
                    if (dVar7.f20351F) {
                        o.b(fVar, fVar3, dVar7.f20375c0);
                        return;
                    }
                    return;
                }
                c cVar4 = cVarArr[4];
                if (cVar4.f20342f != null) {
                    f fVarH5 = o.h(cVar4);
                    if (fVarH5 != null) {
                        o.b(fVar, fVarH5, 0);
                        o.b(fVar3, fVar, -this.f22322b.f20375c0);
                        o.b(fVar2, fVar3, gVar.f22306g);
                        return;
                    }
                    return;
                }
                if ((dVar4 instanceof i) || dVar4.f20365V == null || dVar4.j(7).f20342f != null) {
                    return;
                }
                d dVar8 = this.f22322b;
                o.b(fVar3, dVar8.f20365V.f20378e.f22328h, dVar8.t());
                o.b(fVar2, fVar3, gVar.f22306g);
                d dVar9 = this.f22322b;
                if (dVar9.f20351F) {
                    o.b(fVar, fVar3, dVar9.f20375c0);
                    return;
                }
                return;
            }
        }
        if (z10 || this.f22324d != 3) {
            gVar.b(this);
        } else {
            d dVar10 = this.f22322b;
            int i11 = dVar10.f20405t;
            if (i11 == 2) {
                e eVar4 = dVar10.f20365V;
                if (eVar4 != null) {
                    g gVar2 = eVar4.f20378e.f22325e;
                    arrayList2.add(gVar2);
                    gVar2.k.add(gVar);
                    gVar.f22301b = true;
                    arrayList.add(fVar3);
                    arrayList.add(fVar2);
                }
            } else if (i11 == 3 && !dVar10.z()) {
                d dVar11 = this.f22322b;
                if (dVar11.f20404s != 3) {
                    g gVar3 = dVar11.f20376d.f22325e;
                    arrayList2.add(gVar3);
                    gVar3.k.add(gVar);
                    gVar.f22301b = true;
                    arrayList.add(fVar3);
                    arrayList.add(fVar2);
                }
            }
        }
        d dVar12 = this.f22322b;
        c[] cVarArr2 = dVar12.S;
        c cVar5 = cVarArr2[2];
        c cVar6 = cVar5.f20342f;
        if (cVar6 != null && cVarArr2[3].f20342f != null) {
            if (dVar12.z()) {
                fVar3.f22305f = this.f22322b.S[2].e();
                fVar2.f22305f = -this.f22322b.S[3].e();
            } else {
                f fVarH6 = o.h(this.f22322b.S[2]);
                f fVarH7 = o.h(this.f22322b.S[3]);
                if (fVarH6 != null) {
                    fVarH6.b(this);
                }
                if (fVarH7 != null) {
                    fVarH7.b(this);
                }
                this.j = 4;
            }
            if (this.f22322b.f20351F) {
                c(fVar, fVar3, 1, this.f22314l);
            }
        } else if (cVar6 != null) {
            f fVarH8 = o.h(cVar5);
            if (fVarH8 != null) {
                o.b(fVar3, fVarH8, this.f22322b.S[2].e());
                c(fVar2, fVar3, 1, gVar);
                if (this.f22322b.f20351F) {
                    c(fVar, fVar3, 1, this.f22314l);
                }
                if (this.f22324d == 3) {
                    d dVar13 = this.f22322b;
                    if (dVar13.f20368Y > 0.0f) {
                        k kVar = dVar13.f20376d;
                        if (kVar.f22324d == 3) {
                            kVar.f22325e.k.add(gVar);
                            arrayList2.add(this.f22322b.f20376d.f22325e);
                            gVar.f22300a = this;
                        }
                    }
                }
            }
        } else {
            c cVar7 = cVarArr2[3];
            if (cVar7.f20342f != null) {
                f fVarH9 = o.h(cVar7);
                if (fVarH9 != null) {
                    o.b(fVar2, fVarH9, -this.f22322b.S[3].e());
                    c(fVar3, fVar2, -1, gVar);
                    if (this.f22322b.f20351F) {
                        c(fVar, fVar3, 1, this.f22314l);
                    }
                }
            } else {
                c cVar8 = cVarArr2[4];
                if (cVar8.f20342f != null) {
                    f fVarH10 = o.h(cVar8);
                    if (fVarH10 != null) {
                        o.b(fVar, fVarH10, 0);
                        c(fVar3, fVar, -1, this.f22314l);
                        c(fVar2, fVar3, 1, gVar);
                    }
                } else if (!(dVar12 instanceof i) && (eVar2 = dVar12.f20365V) != null) {
                    o.b(fVar3, eVar2.f20378e.f22328h, dVar12.t());
                    c(fVar2, fVar3, 1, gVar);
                    if (this.f22322b.f20351F) {
                        c(fVar, fVar3, 1, this.f22314l);
                    }
                    if (this.f22324d == 3) {
                        d dVar14 = this.f22322b;
                        if (dVar14.f20368Y > 0.0f) {
                            k kVar2 = dVar14.f20376d;
                            if (kVar2.f22324d == 3) {
                                kVar2.f22325e.k.add(gVar);
                                arrayList2.add(this.f22322b.f20376d.f22325e);
                                gVar.f22300a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            gVar.f22302c = true;
        }
    }

    @Override // p034c2.o
    public final void e() {
        f fVar = this.f22328h;
        if (fVar.j) {
            this.f22322b.f20373b0 = fVar.f22306g;
        }
    }

    @Override // p034c2.o
    public final void f() {
        this.f22323c = null;
        this.f22328h.c();
        this.f22329i.c();
        this.k.c();
        this.f22325e.c();
        this.f22327g = false;
    }

    @Override // p034c2.o
    public final boolean k() {
        return this.f22324d != 3 || this.f22322b.f20405t == 0;
    }

    public final void m() {
        this.f22327g = false;
        f fVar = this.f22328h;
        fVar.c();
        fVar.j = false;
        f fVar2 = this.f22329i;
        fVar2.c();
        fVar2.j = false;
        f fVar3 = this.k;
        fVar3.c();
        fVar3.j = false;
        this.f22325e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.f22322b.f20388j0;
    }
}
