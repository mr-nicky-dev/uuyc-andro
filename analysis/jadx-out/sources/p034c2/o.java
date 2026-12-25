package p034c2;

import p019b2.c;
import p019b2.d;
import p019b2.e;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f21604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f21605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f21606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f21608e = new g(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f21609f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f21610g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f21611h = new f(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f21612i = new f(this);
    public int j = 1;

    public o(d dVar) {
        this.f21605b = dVar;
    }

    public static void b(f fVar, f fVar2, int i7) {
        fVar.f21592l.add(fVar2);
        fVar.f21588f = i7;
        fVar2.k.add(fVar);
    }

    public static f h(c cVar) {
        c cVar2 = cVar.f20893f;
        if (cVar2 == null) {
            return null;
        }
        d dVar = cVar2.f20891d;
        int iL = AbstractC2552p.l(cVar2.f20892e);
        if (iL == 1) {
            return dVar.f20928d.f21611h;
        }
        if (iL == 2) {
            return dVar.f20930e.f21611h;
        }
        if (iL == 3) {
            return dVar.f20928d.f21612i;
        }
        if (iL == 4) {
            return dVar.f20930e.f21612i;
        }
        if (iL != 5) {
            return null;
        }
        return dVar.f20930e.k;
    }

    public static f i(c cVar, int i7) {
        c cVar2 = cVar.f20893f;
        if (cVar2 == null) {
            return null;
        }
        d dVar = cVar2.f20891d;
        o oVar = i7 == 0 ? dVar.f20928d : dVar.f20930e;
        int iL = AbstractC2552p.l(cVar2.f20892e);
        if (iL == 1 || iL == 2) {
            return oVar.f21611h;
        }
        if (iL == 3 || iL == 4) {
            return oVar.f21612i;
        }
        return null;
    }

    public final void c(f fVar, f fVar2, int i7, g gVar) {
        fVar.f21592l.add(fVar2);
        fVar.f21592l.add(this.f21608e);
        fVar.f21590h = i7;
        fVar.f21591i = gVar;
        fVar2.k.add(fVar);
        gVar.k.add(fVar);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i7, int i10) {
        if (i10 == 0) {
            d dVar = this.f21605b;
            int i11 = dVar.f20960w;
            int iMax = Math.max(dVar.f20959v, i7);
            if (i11 > 0) {
                iMax = Math.min(i11, i7);
            }
            if (iMax != i7) {
                return iMax;
            }
        } else {
            d dVar2 = this.f21605b;
            int i12 = dVar2.z;
            int iMax2 = Math.max(dVar2.f20962y, i7);
            if (i12 > 0) {
                iMax2 = Math.min(i12, i7);
            }
            if (iMax2 != i7) {
                return iMax2;
            }
        }
        return i7;
    }

    public long j() {
        g gVar = this.f21608e;
        if (gVar.j) {
            return gVar.f21589g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    public final void l(c cVar, c cVar2, int i7) {
        g gVar;
        float f10;
        int i10;
        f fVarH = h(cVar);
        f fVarH2 = h(cVar2);
        if (fVarH.j && fVarH2.j) {
            int iE = cVar.e() + fVarH.f21589g;
            int iE2 = fVarH2.f21589g - cVar2.e();
            int i11 = iE2 - iE;
            g gVar2 = this.f21608e;
            if (!gVar2.j && this.f21607d == 3) {
                int i12 = this.f21604a;
                if (i12 == 0) {
                    gVar2.d(g(i11, i7));
                } else if (i12 == 1) {
                    gVar2.d(Math.min(g(gVar2.f21593m, i7), i11));
                } else if (i12 == 2) {
                    d dVar = this.f21605b;
                    e eVar = dVar.f20917V;
                    if (eVar != null) {
                        g gVar3 = (i7 == 0 ? eVar.f20928d : eVar.f20930e).f21608e;
                        if (gVar3.j) {
                            gVar2.d(g((int) ((gVar3.f21589g * (i7 == 0 ? dVar.f20961x : dVar.f20897A)) + 0.5f), i7));
                        }
                    }
                } else if (i12 == 3) {
                    d dVar2 = this.f21605b;
                    o oVar = dVar2.f20928d;
                    if (oVar.f21607d == 3 && oVar.f21604a == 3) {
                        m mVar = dVar2.f20930e;
                        if (mVar.f21607d != 3 || mVar.f21604a != 3) {
                            if (i7 == 0) {
                                oVar = dVar2.f20930e;
                            }
                            gVar = oVar.f21608e;
                            if (gVar.j) {
                                f10 = dVar2.f20920Y;
                                if (i7 == 1) {
                                    i10 = (int) ((gVar.f21589g / f10) + 0.5f);
                                } else {
                                    i10 = (int) ((f10 * gVar.f21589g) + 0.5f);
                                }
                                gVar2.d(i10);
                            }
                        }
                    } else {
                        if (i7 == 0) {
                            oVar = dVar2.f20930e;
                        }
                        gVar = oVar.f21608e;
                        if (gVar.j) {
                            f10 = dVar2.f20920Y;
                            if (i7 == 1) {
                                i10 = (int) ((gVar.f21589g / f10) + 0.5f);
                            } else {
                                i10 = (int) ((f10 * gVar.f21589g) + 0.5f);
                            }
                            gVar2.d(i10);
                        }
                    }
                }
            }
            if (gVar2.j) {
                int i13 = gVar2.f21589g;
                f fVar = this.f21612i;
                f fVar2 = this.f21611h;
                if (i13 == i11) {
                    fVar2.d(iE);
                    fVar.d(iE2);
                    return;
                }
                float f11 = i7 == 0 ? this.f21605b.f20933f0 : this.f21605b.f20935g0;
                if (fVarH == fVarH2) {
                    iE = fVarH.f21589g;
                    iE2 = fVarH2.f21589g;
                    f11 = 0.5f;
                }
                fVar2.d((int) ((((iE2 - iE) - i13) * f11) + iE + 0.5f));
                fVar.d(fVar2.f21589g + gVar2.f21589g);
            }
        }
    }
}
