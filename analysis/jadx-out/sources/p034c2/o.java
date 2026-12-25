package p034c2;

import p018b2.c;
import p018b2.d;
import p018b2.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f22322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f22323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f22325e = new g(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22326f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f22327g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f22328h = new f(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f22329i = new f(this);
    public int j = 1;

    public o(d dVar) {
        this.f22322b = dVar;
    }

    public static void b(f fVar, f fVar2, int i10) {
        fVar.f22309l.add(fVar2);
        fVar.f22305f = i10;
        fVar2.k.add(fVar);
    }

    public static f h(c cVar) {
        c cVar2 = cVar.f20342f;
        if (cVar2 == null) {
            return null;
        }
        d dVar = cVar2.f20340d;
        int iL = AbstractC2594p.l(cVar2.f20341e);
        if (iL == 1) {
            return dVar.f20376d.f22328h;
        }
        if (iL == 2) {
            return dVar.f20378e.f22328h;
        }
        if (iL == 3) {
            return dVar.f20376d.f22329i;
        }
        if (iL == 4) {
            return dVar.f20378e.f22329i;
        }
        if (iL != 5) {
            return null;
        }
        return dVar.f20378e.k;
    }

    public static f i(c cVar, int i10) {
        c cVar2 = cVar.f20342f;
        if (cVar2 == null) {
            return null;
        }
        d dVar = cVar2.f20340d;
        o oVar = i10 == 0 ? dVar.f20376d : dVar.f20378e;
        int iL = AbstractC2594p.l(cVar2.f20341e);
        if (iL == 1 || iL == 2) {
            return oVar.f22328h;
        }
        if (iL == 3 || iL == 4) {
            return oVar.f22329i;
        }
        return null;
    }

    public final void c(f fVar, f fVar2, int i10, g gVar) {
        fVar.f22309l.add(fVar2);
        fVar.f22309l.add(this.f22325e);
        fVar.f22307h = i10;
        fVar.f22308i = gVar;
        fVar2.k.add(fVar);
        gVar.k.add(fVar);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i10, int i11) {
        if (i11 == 0) {
            d dVar = this.f22322b;
            int i12 = dVar.f20408w;
            int iMax = Math.max(dVar.f20407v, i10);
            if (i12 > 0) {
                iMax = Math.min(i12, i10);
            }
            if (iMax != i10) {
                return iMax;
            }
        } else {
            d dVar2 = this.f22322b;
            int i13 = dVar2.z;
            int iMax2 = Math.max(dVar2.f20410y, i10);
            if (i13 > 0) {
                iMax2 = Math.min(i13, i10);
            }
            if (iMax2 != i10) {
                return iMax2;
            }
        }
        return i10;
    }

    public long j() {
        g gVar = this.f22325e;
        if (gVar.j) {
            return gVar.f22306g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    public final void l(c cVar, c cVar2, int i10) {
        g gVar;
        float f10;
        int i11;
        f fVarH = h(cVar);
        f fVarH2 = h(cVar2);
        if (fVarH.j && fVarH2.j) {
            int iE = cVar.e() + fVarH.f22306g;
            int iE2 = fVarH2.f22306g - cVar2.e();
            int i12 = iE2 - iE;
            g gVar2 = this.f22325e;
            if (!gVar2.j && this.f22324d == 3) {
                int i13 = this.f22321a;
                if (i13 == 0) {
                    gVar2.d(g(i12, i10));
                } else if (i13 == 1) {
                    gVar2.d(Math.min(g(gVar2.f22310m, i10), i12));
                } else if (i13 == 2) {
                    d dVar = this.f22322b;
                    e eVar = dVar.f20365V;
                    if (eVar != null) {
                        g gVar3 = (i10 == 0 ? eVar.f20376d : eVar.f20378e).f22325e;
                        if (gVar3.j) {
                            gVar2.d(g((int) ((gVar3.f22306g * (i10 == 0 ? dVar.f20409x : dVar.f20346A)) + 0.5f), i10));
                        }
                    }
                } else if (i13 == 3) {
                    d dVar2 = this.f22322b;
                    o oVar = dVar2.f20376d;
                    if (oVar.f22324d == 3 && oVar.f22321a == 3) {
                        m mVar = dVar2.f20378e;
                        if (mVar.f22324d != 3 || mVar.f22321a != 3) {
                            if (i10 == 0) {
                                oVar = dVar2.f20378e;
                            }
                            gVar = oVar.f22325e;
                            if (gVar.j) {
                                f10 = dVar2.f20368Y;
                                if (i10 == 1) {
                                    i11 = (int) ((gVar.f22306g / f10) + 0.5f);
                                } else {
                                    i11 = (int) ((f10 * gVar.f22306g) + 0.5f);
                                }
                                gVar2.d(i11);
                            }
                        }
                    } else {
                        if (i10 == 0) {
                            oVar = dVar2.f20378e;
                        }
                        gVar = oVar.f22325e;
                        if (gVar.j) {
                            f10 = dVar2.f20368Y;
                            if (i10 == 1) {
                                i11 = (int) ((gVar.f22306g / f10) + 0.5f);
                            } else {
                                i11 = (int) ((f10 * gVar.f22306g) + 0.5f);
                            }
                            gVar2.d(i11);
                        }
                    }
                }
            }
            if (gVar2.j) {
                int i14 = gVar2.f22306g;
                f fVar = this.f22329i;
                f fVar2 = this.f22328h;
                if (i14 == i12) {
                    fVar2.d(iE);
                    fVar.d(iE2);
                    return;
                }
                float f11 = i10 == 0 ? this.f22322b.f20381f0 : this.f22322b.f20383g0;
                if (fVarH == fVarH2) {
                    iE = fVarH.f22306g;
                    iE2 = fVarH2.f22306g;
                    f11 = 0.5f;
                }
                fVar2.d((int) ((((iE2 - iE) - i14) * f11) + iE + 0.5f));
                fVar.d(fVar2.f22306g + gVar2.f22306g);
            }
        }
    }
}
