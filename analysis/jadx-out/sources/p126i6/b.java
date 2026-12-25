package p126i6;

import Ae.q;
import Pe.a;
import Qe.k;
import U3.f;
import p096g6.b;
import p096g6.d;
import p096g6.g;
import p096g6.h;
import p096g6.i;
import p096g6.j;
import p096g6.l;
import p096g6.m;
import p096g6.n;
import p111h6.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f37718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f37719b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f37720c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p111h6.b f37721d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37722e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f37723f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f37724g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f37725h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f37726i;
    public final q j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f37727l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f37728m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final q f37729n;

    public b(long j, long j10, e eVar, p111h6.b bVar, boolean z) {
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        this.f37718a = j;
        this.f37719b = j10;
        this.f37720c = eVar;
        this.f37721d = bVar;
        this.f37722e = z;
        final int i7 = 0;
        this.f37723f = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i10 = i7;
                b bVar2 = this.f37717b;
                switch (i10) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i11 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i12 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i13 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i14 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i10 = 1;
        this.f37724g = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i11 = i10;
                b bVar2 = this.f37717b;
                switch (i11) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i12 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i13 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i14 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i15 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i11 = 2;
        this.f37725h = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i12 = i11;
                b bVar2 = this.f37717b;
                switch (i12) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i13 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i14 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i15 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i16 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i12 = 3;
        this.f37726i = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i13 = i12;
                b bVar2 = this.f37717b;
                switch (i13) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i14 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i15 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i16 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i17 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i13 = 4;
        this.j = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i14 = i13;
                b bVar2 = this.f37717b;
                switch (i14) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i15 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i16 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i17 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i18 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i14 = 5;
        this.k = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i15 = i14;
                b bVar2 = this.f37717b;
                switch (i15) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i16 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i17 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i18 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i19 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i15 = 6;
        this.f37727l = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i16 = i15;
                b bVar2 = this.f37717b;
                switch (i16) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i17 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i18 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i19 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i110 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i16 = 7;
        this.f37728m = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i17 = i16;
                b bVar2 = this.f37717b;
                switch (i17) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i18 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i19 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i110 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i111 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i17 = 8;
        f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i18 = i17;
                b bVar2 = this.f37717b;
                switch (i18) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i19 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i110 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i111 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i112 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
        final int i18 = 9;
        this.f37729n = f.J(new a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37717b;

            {
                this.f37717b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                h hVar;
                int i19 = i18;
                b bVar2 = this.f37717b;
                switch (i19) {
                    case 0:
                        return new d(Ye.k.A(0, bVar2.f37719b));
                    case 1:
                        return new i(bVar2.f37720c.a(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), Ye.k.G(bVar2.f37718a)));
                    case 2:
                        return new p096g6.k(j.c(Ye.k.G(((d) bVar2.f37723f.getValue()).f36414a), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 3:
                        long j11 = bVar2.f37718a;
                        long j12 = bVar2.f37719b;
                        if (Ye.k.u(j11) || Ye.k.u(j12)) {
                            hVar = h.f36427e;
                        } else {
                            int i110 = d.f36413c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36404b;
                        long j14 = p000a.a.j(hVar.f36428a, hVar.f36429b);
                        return new g(p000a.a.T(p000a.a.j(((int) (j13 >> 32)) - g.b(j14), ((int) (j13 & 4294967295L)) - g.c(j14)), ((i) bVar2.f37724g.getValue()).f36434a));
                    case 4:
                        p111h6.b bVar3 = bVar2.f37721d;
                        long j15 = ((p096g6.k) bVar2.f37725h.getValue()).f36438a;
                        long jA = bVar3.a(j15 != p096g6.k.f36436b ? Ye.k.a(Se.b.r(p096g6.k.b(j15)), Se.b.r(p096g6.k.a(j15))) : d.f36412b, bVar2.f37718a, bVar2.f37722e);
                        int i111 = b.f36405c;
                        return new g(p000a.a.j((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37726i.getValue()).f36426a, bVar2.a()));
                    case 6:
                        long j16 = bVar2.f37718a;
                        long jG = Ye.k.G(bVar2.f37719b);
                        long j17 = p000a.a.j(p096g6.k.b(jG) / 2.0f, p096g6.k.a(jG) / 2.0f);
                        float fB = g.b(j17);
                        int i112 = d.f36413c;
                        return new m(n.a(fB / ((int) (j16 >> 32)), g.c(j17) / ((int) (j16 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        q qVar = bVar2.f37725h;
                        return new h(fB2, fC, p096g6.k.b(((p096g6.k) qVar.getValue()).f36438a) + fB3, p096g6.k.a(((p096g6.k) qVar.getValue()).f36438a) + g.c(bVar2.a()));
                    case 8:
                        return p015ag.a.p((h) bVar2.f37728m.getValue(), Ye.k.G(bVar2.f37718a));
                    default:
                        long j18 = ((i) bVar2.f37724g.getValue()).f36434a;
                        int i113 = m.f36445b;
                        return new l(j18, ((g) bVar2.k.getValue()).f36426a, 0, n.b(), ((m) bVar2.f37727l.getValue()).f36446a);
                }
            }
        });
    }

    public final long a() {
        return ((g) this.j.getValue()).f36426a;
    }
}
