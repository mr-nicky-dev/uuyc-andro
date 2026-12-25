package p236q1;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f43218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43220c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f43222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43224g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43225h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43226i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f43227l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43228m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f43229n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f43230o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public V f43232q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D f43221d = D.f43158e;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f43231p = new Z(this);

    public L(H h5) {
        this.f43218a = h5;
    }

    public final e0 a() {
        return (e0) this.f43218a.f43173E.f36683e;
    }

    public final void b() {
        D dV = this.f43218a.v();
        if (dV == D.f43156c || dV == D.f43157d) {
            if (this.f43231p.f43302B) {
                g(true);
            } else {
                f(true);
            }
        }
        if (dV == D.f43157d) {
            V v5 = this.f43232q;
            if (v5 == null || !v5.f43283v) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        V v5 = this.f43232q;
        if (v5 != null) {
            D d9 = D.f43155b;
            L l10 = v5.f43269f;
            l10.f43221d = d9;
            Z z = l10.f43231p;
            H h5 = l10.f43218a;
            l10.f43222e = false;
            o0 snapshotObserver = K.a(h5).getSnapshotObserver();
            T t10 = new T(v5, j);
            snapshotObserver.getClass();
            if (h5.f43189g != null) {
                snapshotObserver.a(h5, snapshotObserver.f43407b, t10);
            } else {
                snapshotObserver.a(h5, snapshotObserver.f43408c, t10);
            }
            l10.f43223f = true;
            l10.f43224g = true;
            if (AbstractC2284f.q(h5)) {
                z.f43328w = true;
                z.f43329x = true;
            } else {
                z.f43327v = true;
            }
            l10.f43221d = D.f43158e;
        }
    }

    public final void d(int i10) {
        int i11 = this.f43227l;
        this.f43227l = i10;
        if ((i11 == 0) != (i10 == 0)) {
            H hF = this.f43218a.F();
            L lT = hF != null ? hF.t() : null;
            if (lT != null) {
                if (i10 == 0) {
                    lT.d(lT.f43227l - 1);
                } else {
                    lT.d(lT.f43227l + 1);
                }
            }
        }
    }

    public final void e(int i10) {
        int i11 = this.f43230o;
        this.f43230o = i10;
        if ((i11 == 0) != (i10 == 0)) {
            H hF = this.f43218a.F();
            L lT = hF != null ? hF.t() : null;
            if (lT != null) {
                if (i10 == 0) {
                    lT.e(lT.f43230o - 1);
                } else {
                    lT.e(lT.f43230o + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z && !this.j) {
                d(this.f43227l + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                d(this.f43227l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.k) {
                d(this.f43227l + 1);
            } else {
                if (z || this.k) {
                    return;
                }
                d(this.f43227l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.f43229n != z) {
            this.f43229n = z;
            if (z && !this.f43228m) {
                e(this.f43230o + 1);
            } else {
                if (z || this.f43228m) {
                    return;
                }
                e(this.f43230o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.f43228m != z) {
            this.f43228m = z;
            if (z && !this.f43229n) {
                e(this.f43230o + 1);
            } else {
                if (z || this.f43229n) {
                    return;
                }
                e(this.f43230o - 1);
            }
        }
    }

    public final void j() {
        Z z = this.f43231p;
        L l10 = z.f43313f;
        Object obj = z.f43324s;
        H h5 = this.f43218a;
        if ((obj != null || l10.a().H() != null) && z.f43323r) {
            z.f43323r = false;
            z.f43324s = l10.a().H();
            H hF = h5.F();
            if (hF != null) {
                H.t0(hF, false, 7);
            }
        }
        V v5 = this.f43232q;
        if (v5 != null) {
            L l11 = v5.f43269f;
            if (v5.f43285x == null) {
                Q qX0 = l11.a().X0();
                k.b(qX0);
                if (qX0.f43254o.H() == null) {
                    return;
                }
            }
            if (v5.f43284w) {
                v5.f43284w = false;
                Q qX1 = l11.a().X0();
                k.b(qX1);
                v5.f43285x = qX1.f43254o.H();
                if (AbstractC2284f.q(h5)) {
                    H hF2 = h5.F();
                    if (hF2 != null) {
                        H.t0(hF2, false, 7);
                        return;
                    }
                    return;
                }
                H hF3 = h5.F();
                if (hF3 != null) {
                    H.r0(hF3, false, 7);
                }
            }
        }
    }
}
