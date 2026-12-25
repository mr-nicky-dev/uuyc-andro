package p099g9;

import Ae.q;
import Qe.k;
import U3.f;
import java.util.Iterator;
import java.util.List;
import p028be.a;
import p042ca.c;
import p085f9.C1797k4;
import p113h9.Y;
import p113h9.a0;
import p128i9.e;

/* JADX INFO: renamed from: g9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1921p extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36675d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0 f36676e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f36677f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f36678g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f36679h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f36680i;
    public final q j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f36681l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f36682m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final q f36683n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f36684o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q f36685p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final q f36686q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q f36687r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final q f36688s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final q f36689t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final q f36690u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final q f36691v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final q f36692w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final q f36693x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final q f36694y;

    public C1921p(Y y6, a0 a0Var, e eVar) {
        k.e(y6, "session");
        k.e(a0Var, "stats");
        k.e(eVar, "draw");
        this.f36675d = y6;
        this.f36676e = a0Var;
        this.f36677f = eVar;
        this.f36678g = f.J(new C1797k4(20));
        this.f36679h = f.J(new C1797k4(21));
        final int i7 = 0;
        this.f36680i = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i10 = i7;
                C1921p c1921p = this.f36674b;
                switch (i10) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i10 = 1;
        this.j = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i11 = i10;
                C1921p c1921p = this.f36674b;
                switch (i11) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        this.k = f.J(new C1797k4(22));
        final int i11 = 2;
        this.f36681l = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i12 = i11;
                C1921p c1921p = this.f36674b;
                switch (i12) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i12 = 3;
        this.f36682m = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i13 = i12;
                C1921p c1921p = this.f36674b;
                switch (i13) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i13 = 4;
        this.f36683n = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i14 = i13;
                C1921p c1921p = this.f36674b;
                switch (i14) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i14 = 5;
        this.f36684o = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i15 = i14;
                C1921p c1921p = this.f36674b;
                switch (i15) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i15 = 6;
        this.f36685p = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i16 = i15;
                C1921p c1921p = this.f36674b;
                switch (i16) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i16 = 7;
        this.f36686q = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i17 = i16;
                C1921p c1921p = this.f36674b;
                switch (i17) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i17 = 8;
        this.f36687r = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i18 = i17;
                C1921p c1921p = this.f36674b;
                switch (i18) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i18 = 9;
        this.f36688s = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i19 = i18;
                C1921p c1921p = this.f36674b;
                switch (i19) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i19 = 10;
        this.f36689t = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i110 = i19;
                C1921p c1921p = this.f36674b;
                switch (i110) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i20 = 11;
        this.f36690u = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i110 = i20;
                C1921p c1921p = this.f36674b;
                switch (i110) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i21 = 12;
        this.f36691v = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i110 = i21;
                C1921p c1921p = this.f36674b;
                switch (i110) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i22 = 13;
        this.f36692w = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i110 = i22;
                C1921p c1921p = this.f36674b;
                switch (i110) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i23 = 14;
        this.f36693x = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i110 = i23;
                C1921p c1921p = this.f36674b;
                switch (i110) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
        final int i24 = 15;
        this.f36694y = f.J(new Pe.a(this) { // from class: g9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1921p f36674b;

            {
                this.f36674b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                p155kc.f fVarD;
                int i110 = i24;
                C1921p c1921p = this.f36674b;
                switch (i110) {
                    case 0:
                        q qVar = c.f21783a;
                        return ((m0) c1921p.f36679h.getValue()).f36668h;
                    case 1:
                        return new C1915j(c1921p.f36675d);
                    case 2:
                        return new F(c1921p.f36675d, c1921p.f36676e);
                    case 3:
                        Y y10 = c1921p.f36675d;
                        p155kc.f fVarD2 = y10.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1924t(y10, c1921p.f36676e);
                        }
                        return null;
                    case 4:
                        Y y11 = c1921p.f36675d;
                        p155kc.f fVarD3 = y11.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1914i(y11, c1921p.l());
                    case 5:
                        Y y12 = c1921p.f36675d;
                        p155kc.f fVarD4 = y12.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new e0(y12, c1921p.l());
                    case 6:
                        Y y13 = c1921p.f36675d;
                        p155kc.f fVarD5 = y13.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1913h(y13, c1921p.l());
                    case 7:
                        p155kc.f fVarD6 = c1921p.f36675d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1921p.l());
                    case 8:
                        return new C1910e(c1921p.f36675d, c1921p.l());
                    case 9:
                        Y y14 = c1921p.f36675d;
                        if (y14.H()) {
                            return new Z(y14, c1921p.l());
                        }
                        return null;
                    case 10:
                        return new C1919n(c1921p.l(), c1921p.f36675d.f37158L);
                    case 11:
                        return new C1918m(c1921p.l(), c1921p.f36677f, c1921p.f36675d);
                    case 12:
                        return new x0(c1921p.f36675d, c1921p.l());
                    case 13:
                        Y y15 = c1921p.f36675d;
                        if (y15.f37259x || !y15.H()) {
                            return null;
                        }
                        return new U(y15, c1921p.l());
                    case 14:
                        Y y16 = c1921p.f36675d;
                        if (y16.f37259x || !y16.H() || (fVarD = y16.D()) == null || !f.x(fVarD)) {
                            return null;
                        }
                        return new K(y16, c1921p.l());
                    default:
                        return Be.k.j0(new a[]{(C1915j) c1921p.j.getValue(), (C0) c1921p.k.getValue(), (F) c1921p.f36681l.getValue(), (C1924t) c1921p.f36682m.getValue(), (m0) c1921p.f36679h.getValue(), (C1914i) c1921p.f36683n.getValue(), (e0) c1921p.f36684o.getValue(), (C1913h) c1921p.f36685p.getValue(), (H) c1921p.f36686q.getValue(), (C1910e) c1921p.f36687r.getValue(), (Z) c1921p.f36688s.getValue(), (C1919n) c1921p.f36689t.getValue(), (x0) c1921p.f36691v.getValue(), (U) c1921p.f36692w.getValue(), (K) c1921p.f36693x.getValue(), (C1918m) c1921p.f36690u.getValue()});
                }
            }
        });
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Iterator it = ((List) this.f36694y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).e();
        }
    }

    @Override // p028be.a
    public final void g() {
        Iterator it = ((List) this.f36694y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).g();
        }
        super.g();
    }

    @Override // p028be.a
    public final void h() {
        super.h();
        Iterator it = ((List) this.f36694y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).h();
        }
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        Iterator it = ((List) this.f36694y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).j();
        }
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        Iterator it = ((List) this.f36694y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).k();
        }
    }

    public final C1905b l() {
        return (C1905b) this.f36678g.getValue();
    }
}
