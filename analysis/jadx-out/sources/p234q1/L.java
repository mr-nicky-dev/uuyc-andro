package p234q1;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f43691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43693c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f43695e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43699i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f43700l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43701m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f43702n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f43703o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public V f43705q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D f43694d = D.f43631e;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f43704p = new Z(this);

    public L(H h5) {
        this.f43691a = h5;
    }

    public final e0 a() {
        return (e0) this.f43691a.f43646E.f37933e;
    }

    public final void b() {
        D dV = this.f43691a.v();
        if (dV == D.f43629c || dV == D.f43630d) {
            if (this.f43704p.f43775B) {
                g(true);
            } else {
                f(true);
            }
        }
        if (dV == D.f43630d) {
            V v5 = this.f43705q;
            if (v5 == null || !v5.f43756v) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        V v5 = this.f43705q;
        if (v5 != null) {
            D d9 = D.f43628b;
            L l10 = v5.f43742f;
            l10.f43694d = d9;
            Z z = l10.f43704p;
            H h5 = l10.f43691a;
            l10.f43695e = false;
            o0 snapshotObserver = K.a(h5).getSnapshotObserver();
            T t10 = new T(v5, j);
            snapshotObserver.getClass();
            if (h5.f43662g != null) {
                snapshotObserver.a(h5, snapshotObserver.f43880b, t10);
            } else {
                snapshotObserver.a(h5, snapshotObserver.f43881c, t10);
            }
            l10.f43696f = true;
            l10.f43697g = true;
            if (AbstractC2293f.q(h5)) {
                z.f43801w = true;
                z.f43802x = true;
            } else {
                z.f43800v = true;
            }
            l10.f43694d = D.f43631e;
        }
    }

    public final void d(int i7) {
        int i10 = this.f43700l;
        this.f43700l = i7;
        if ((i10 == 0) != (i7 == 0)) {
            H hF = this.f43691a.F();
            L lT = hF != null ? hF.t() : null;
            if (lT != null) {
                if (i7 == 0) {
                    lT.d(lT.f43700l - 1);
                } else {
                    lT.d(lT.f43700l + 1);
                }
            }
        }
    }

    public final void e(int i7) {
        int i10 = this.f43703o;
        this.f43703o = i7;
        if ((i10 == 0) != (i7 == 0)) {
            H hF = this.f43691a.F();
            L lT = hF != null ? hF.t() : null;
            if (lT != null) {
                if (i7 == 0) {
                    lT.e(lT.f43703o - 1);
                } else {
                    lT.e(lT.f43703o + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z && !this.j) {
                d(this.f43700l + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                d(this.f43700l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.k) {
                d(this.f43700l + 1);
            } else {
                if (z || this.k) {
                    return;
                }
                d(this.f43700l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.f43702n != z) {
            this.f43702n = z;
            if (z && !this.f43701m) {
                e(this.f43703o + 1);
            } else {
                if (z || this.f43701m) {
                    return;
                }
                e(this.f43703o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.f43701m != z) {
            this.f43701m = z;
            if (z && !this.f43702n) {
                e(this.f43703o + 1);
            } else {
                if (z || this.f43702n) {
                    return;
                }
                e(this.f43703o - 1);
            }
        }
    }

    public final void j() {
        Z z = this.f43704p;
        L l10 = z.f43786f;
        Object obj = z.f43797s;
        H h5 = this.f43691a;
        if ((obj != null || l10.a().D() != null) && z.f43796r) {
            z.f43796r = false;
            z.f43797s = l10.a().D();
            H hF = h5.F();
            if (hF != null) {
                H.t0(hF, false, 7);
            }
        }
        V v5 = this.f43705q;
        if (v5 != null) {
            L l11 = v5.f43742f;
            if (v5.f43758x == null) {
                Q qX0 = l11.a().X0();
                k.b(qX0);
                if (qX0.f43727o.D() == null) {
                    return;
                }
            }
            if (v5.f43757w) {
                v5.f43757w = false;
                Q qX1 = l11.a().X0();
                k.b(qX1);
                v5.f43758x = qX1.f43727o.D();
                if (AbstractC2293f.q(h5)) {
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
