package p123i6;

import Oe.k;
import mg.c;
import p095g6.b;
import p095g6.d;
import p095g6.g;
import p095g6.h;
import p095g6.i;
import p095g6.j;
import p095g6.l;
import p095g6.m;
import p095g6.n;
import p108h6.e;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f37432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f37433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f37434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p108h6.b f37435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f37437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f37438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f37439h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f37440i;
    public final p j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f37441l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f37442m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p f37443n;

    public b(long j, long j10, e eVar, p108h6.b bVar, boolean z) {
        k.e(eVar, "contentScale");
        k.e(bVar, "alignment");
        this.f37432a = j;
        this.f37433b = j10;
        this.f37434c = eVar;
        this.f37435d = bVar;
        this.f37436e = z;
        final int i10 = 0;
        this.f37437f = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i11 = i10;
                b bVar2 = this.f37431b;
                switch (i11) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i12 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i13 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i14 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i15 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i11 = 1;
        this.f37438g = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i12 = i11;
                b bVar2 = this.f37431b;
                switch (i12) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i13 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i14 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i15 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i16 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i12 = 2;
        this.f37439h = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i13 = i12;
                b bVar2 = this.f37431b;
                switch (i13) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i14 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i15 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i16 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i17 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i13 = 3;
        this.f37440i = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i14 = i13;
                b bVar2 = this.f37431b;
                switch (i14) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i15 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i16 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i17 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i18 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i14 = 4;
        this.j = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i15 = i14;
                b bVar2 = this.f37431b;
                switch (i15) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i16 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i17 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i18 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i19 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i15 = 5;
        this.k = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i16 = i15;
                b bVar2 = this.f37431b;
                switch (i16) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i17 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i18 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i19 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i110 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i16 = 6;
        this.f37441l = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i17 = i16;
                b bVar2 = this.f37431b;
                switch (i17) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i18 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i19 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i110 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i111 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i17 = 7;
        this.f37442m = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i18 = i17;
                b bVar2 = this.f37431b;
                switch (i18) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i19 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i110 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i111 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i112 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i18 = 8;
        a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i19 = i18;
                b bVar2 = this.f37431b;
                switch (i19) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i110 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i111 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i112 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i113 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
        final int i19 = 9;
        this.f37443n = a.K(new Ne.a(this) { // from class: i6.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b f37431b;

            {
                this.f37431b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                h hVar;
                int i110 = i19;
                b bVar2 = this.f37431b;
                switch (i110) {
                    case 0:
                        return new d(p179m5.d.H(0, bVar2.f37433b));
                    case 1:
                        return new i(bVar2.f37434c.a(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), p179m5.d.R(bVar2.f37432a)));
                    case 2:
                        return new p095g6.k(j.c(p179m5.d.R(((d) bVar2.f37437f.getValue()).f36193a), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 3:
                        long j11 = bVar2.f37432a;
                        long j12 = bVar2.f37433b;
                        if (p179m5.d.x(j11) || p179m5.d.x(j12)) {
                            hVar = h.f36206e;
                        } else {
                            int i111 = d.f36192c;
                            hVar = new h(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                        }
                        long j13 = b.f36183b;
                        long jN = p179m5.e.n(hVar.f36207a, hVar.f36208b);
                        return new g(p179m5.e.V(p179m5.e.n(((int) (j13 >> 32)) - g.b(jN), ((int) (j13 & 4294967295L)) - g.c(jN)), ((i) bVar2.f37438g.getValue()).f36213a));
                    case 4:
                        p108h6.b bVar3 = bVar2.f37435d;
                        long j14 = ((p095g6.k) bVar2.f37439h.getValue()).f36217a;
                        long jA = bVar3.a(j14 != p095g6.k.f36215b ? p179m5.d.b(Qe.b.y(p095g6.k.b(j14)), Qe.b.y(p095g6.k.a(j14))) : d.f36191b, bVar2.f37432a, bVar2.f37436e);
                        int i112 = b.f36184c;
                        return new g(p179m5.e.n((int) (jA >> 32), (int) (jA & 4294967295L)));
                    case 5:
                        return new g(g.e(((g) bVar2.f37440i.getValue()).f36205a, bVar2.a()));
                    case 6:
                        long j15 = bVar2.f37432a;
                        long jR = p179m5.d.R(bVar2.f37433b);
                        long jN2 = p179m5.e.n(p095g6.k.b(jR) / 2.0f, p095g6.k.a(jR) / 2.0f);
                        float fB = g.b(jN2);
                        int i113 = d.f36192c;
                        return new m(n.a(fB / ((int) (j15 >> 32)), g.c(jN2) / ((int) (j15 & 4294967295L))));
                    case 7:
                        float fB2 = g.b(bVar2.a());
                        float fC = g.c(bVar2.a());
                        float fB3 = g.b(bVar2.a());
                        p pVar = bVar2.f37439h;
                        return new h(fB2, fC, p095g6.k.b(((p095g6.k) pVar.getValue()).f36217a) + fB3, p095g6.k.a(((p095g6.k) pVar.getValue()).f36217a) + g.c(bVar2.a()));
                    case 8:
                        return c.y((h) bVar2.f37442m.getValue(), p179m5.d.R(bVar2.f37432a));
                    default:
                        long j16 = ((i) bVar2.f37438g.getValue()).f36213a;
                        int i114 = m.f36224b;
                        return new l(j16, ((g) bVar2.k.getValue()).f36205a, 0, n.b(), ((m) bVar2.f37441l.getValue()).f36225a);
                }
            }
        });
    }

    public final long a() {
        return ((g) this.j.getValue()).f36205a;
    }
}
