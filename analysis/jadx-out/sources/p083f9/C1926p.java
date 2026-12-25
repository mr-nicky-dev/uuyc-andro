package p083f9;

import Oe.k;
import Zd.a;
import java.util.Iterator;
import java.util.List;
import p010aa.b;
import p068e9.C1722h5;
import p098g9.C1939b0;
import p098g9.d0;
import p110h9.e;
import p129ic.f;
import p357ye.p;

/* JADX INFO: renamed from: f9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1926p extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d0 f35912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f35913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f35914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f35915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f35916i;
    public final p j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f35917l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f35918m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p f35919n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f35920o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p f35921p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p f35922q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p f35923r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p f35924s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p f35925t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p f35926u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p f35927v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p f35928w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f35929x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p f35930y;

    public C1926p(C1939b0 c1939b0, d0 d0Var, e eVar) {
        k.e(c1939b0, "session");
        k.e(d0Var, "stats");
        k.e(eVar, "draw");
        this.f35911d = c1939b0;
        this.f35912e = d0Var;
        this.f35913f = eVar;
        this.f35914g = p179m5.a.K(new C1722h5(2));
        this.f35915h = p179m5.a.K(new C1722h5(3));
        final int i10 = 0;
        this.f35916i = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i11 = i10;
                C1926p c1926p = this.f35908b;
                switch (i11) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i11 = 1;
        this.j = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i12 = i11;
                C1926p c1926p = this.f35908b;
                switch (i12) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        this.k = p179m5.a.K(new C1722h5(4));
        final int i12 = 2;
        this.f35917l = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i13 = i12;
                C1926p c1926p = this.f35908b;
                switch (i13) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i13 = 3;
        this.f35918m = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i14 = i13;
                C1926p c1926p = this.f35908b;
                switch (i14) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i14 = 4;
        this.f35919n = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i15 = i14;
                C1926p c1926p = this.f35908b;
                switch (i15) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i15 = 5;
        this.f35920o = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i16 = i15;
                C1926p c1926p = this.f35908b;
                switch (i16) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i16 = 6;
        this.f35921p = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i17 = i16;
                C1926p c1926p = this.f35908b;
                switch (i17) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i17 = 7;
        this.f35922q = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i18 = i17;
                C1926p c1926p = this.f35908b;
                switch (i18) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i18 = 8;
        this.f35923r = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i19 = i18;
                C1926p c1926p = this.f35908b;
                switch (i19) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i19 = 9;
        this.f35924s = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i110 = i19;
                C1926p c1926p = this.f35908b;
                switch (i110) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i20 = 10;
        this.f35925t = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i110 = i20;
                C1926p c1926p = this.f35908b;
                switch (i110) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i21 = 11;
        this.f35926u = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i110 = i21;
                C1926p c1926p = this.f35908b;
                switch (i110) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i22 = 12;
        this.f35927v = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i110 = i22;
                C1926p c1926p = this.f35908b;
                switch (i110) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i23 = 13;
        this.f35928w = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i110 = i23;
                C1926p c1926p = this.f35908b;
                switch (i110) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i24 = 14;
        this.f35929x = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i110 = i24;
                C1926p c1926p = this.f35908b;
                switch (i110) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
        final int i25 = 15;
        this.f35930y = p179m5.a.K(new Ne.a(this) { // from class: f9.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C1926p f35908b;

            {
                this.f35908b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                f fVarD;
                int i110 = i25;
                C1926p c1926p = this.f35908b;
                switch (i110) {
                    case 0:
                        p pVar = b.f17322a;
                        return ((j0) c1926p.f35915h.getValue()).f35891h;
                    case 1:
                        return new C1920j(c1926p.f35911d);
                    case 2:
                        return new F(c1926p.f35911d, c1926p.f35912e);
                    case 3:
                        C1939b0 c1939b1 = c1926p.f35911d;
                        f fVarD2 = c1939b1.D();
                        if (fVarD2 == null || !fVarD2.a()) {
                            return new C1929t(c1939b1, c1926p.f35912e);
                        }
                        return null;
                    case 4:
                        C1939b0 c1939b2 = c1926p.f35911d;
                        f fVarD3 = c1939b2.D();
                        if (fVarD3 == null || !fVarD3.b()) {
                            return null;
                        }
                        return new C1919i(c1939b2, c1926p.m());
                    case 5:
                        C1939b0 c1939b3 = c1926p.f35911d;
                        f fVarD4 = c1939b3.D();
                        if (fVarD4 == null || !fVarD4.b()) {
                            return null;
                        }
                        return new b0(c1939b3, c1926p.m());
                    case 6:
                        C1939b0 c1939b4 = c1926p.f35911d;
                        f fVarD5 = c1939b4.D();
                        if (fVarD5 == null || !fVarD5.b()) {
                            return null;
                        }
                        return new C1918h(c1939b4, c1926p.m());
                    case 7:
                        f fVarD6 = c1926p.f35911d.D();
                        if (fVarD6 == null || !fVarD6.b()) {
                            return null;
                        }
                        return new H(c1926p.m());
                    case 8:
                        return new C1915e(c1926p.f35911d, c1926p.m());
                    case 9:
                        C1939b0 c1939b5 = c1926p.f35911d;
                        if (c1939b5.H()) {
                            return new Y(c1939b5, c1926p.m());
                        }
                        return null;
                    case 10:
                        return new C1924n(c1926p.m(), c1926p.f35911d.f36411L);
                    case 11:
                        return new C1923m(c1926p.m(), c1926p.f35913f, c1926p.f35911d);
                    case 12:
                        return new u0(c1926p.f35911d, c1926p.m());
                    case 13:
                        C1939b0 c1939b6 = c1926p.f35911d;
                        if (c1939b6.f36511x || !c1939b6.H()) {
                            return null;
                        }
                        return new T(c1939b6, c1926p.m());
                    case 14:
                        C1939b0 c1939b7 = c1926p.f35911d;
                        if (c1939b7.f36511x || !c1939b7.H() || (fVarD = c1939b7.D()) == null || !p179m5.a.z(fVarD)) {
                            return null;
                        }
                        return new J(c1939b7, c1926p.m());
                    default:
                        return p370ze.k.Y(new a[]{(C1920j) c1926p.j.getValue(), (z0) c1926p.k.getValue(), (F) c1926p.f35917l.getValue(), (C1929t) c1926p.f35918m.getValue(), (j0) c1926p.f35915h.getValue(), (C1919i) c1926p.f35919n.getValue(), (b0) c1926p.f35920o.getValue(), (C1918h) c1926p.f35921p.getValue(), (H) c1926p.f35922q.getValue(), (C1915e) c1926p.f35923r.getValue(), (Y) c1926p.f35924s.getValue(), (C1924n) c1926p.f35925t.getValue(), (u0) c1926p.f35927v.getValue(), (T) c1926p.f35928w.getValue(), (J) c1926p.f35929x.getValue(), (C1923m) c1926p.f35926u.getValue()});
                }
            }
        });
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        Iterator it = ((List) this.f35930y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).e();
        }
    }

    @Override // Zd.a
    public final void h() {
        Iterator it = ((List) this.f35930y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).h();
        }
        super.h();
    }

    @Override // Zd.a
    public final void i() {
        super.i();
        Iterator it = ((List) this.f35930y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).i();
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Iterator it = ((List) this.f35930y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).k();
        }
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        Iterator it = ((List) this.f35930y.getValue()).iterator();
        while (it.hasNext()) {
            ((a) it.next()).l();
        }
    }

    public final C1912b m() {
        return (C1912b) this.f35914g.getValue();
    }
}
