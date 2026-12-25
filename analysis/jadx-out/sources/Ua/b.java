package Ua;

import Ae.q;
import Qe.k;
import Wa.C0834b;
import Wa.K;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ta.d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f13916A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f13917B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f13918C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f13919D;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f13920c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f13921d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f13922e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f13923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f13924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f13925h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f13926i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f13927l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f13928m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f13929n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f13930o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f13931p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f13932q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f13933r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f13934s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f13935t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f13936u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f13937v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f13938w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f13939x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f13940y;
    public K z;

    public b(V8.e eVar, Set set) {
        k.e(set, "enabledSources");
        this.f13920c = eVar;
        this.f13921d = set.contains(K.f14388a);
        this.f13922e = set.contains(K.f14389b);
        this.f13923f = set.contains(K.f14390c);
        this.f13924g = set.contains(K.f14391d);
        this.f13925h = set.contains(K.f14392e);
        this.f13926i = -1L;
        this.f13929n = -1L;
        this.f13933r = -1L;
        this.f13937v = -1L;
        this.f13916A = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:156:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:159:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x0202  */
    @Override // Ta.d
    public final void c(Ta.f fVar) {
        boolean z;
        Ta.j jVar;
        float f10;
        long jB;
        int iA;
        int iA2;
        int iA3;
        float fMax;
        int iA4;
        K k;
        int i7 = fVar.f13624c;
        Ta.j jVar2 = fVar.f13623b;
        int iOrdinal = jVar2.ordinal();
        boolean z2 = this.f13923f;
        boolean z10 = this.f13921d;
        boolean z11 = this.f13922e;
        V8.e eVar = this.f13920c;
        switch (iOrdinal) {
            case 0:
                d();
                if (z10) {
                    this.f13926i = fVar.d(i7);
                    this.j = fVar.e(i7);
                    this.k = fVar.f(i7);
                    this.f13927l = fVar.b();
                }
                if (z11) {
                    this.f13929n = fVar.d(i7);
                    this.f13930o = fVar.e(i7);
                    this.f13931p = fVar.f(i7);
                    this.f13932q = fVar.b();
                }
                if (z2) {
                    this.f13937v = fVar.d(i7);
                    this.f13938w = fVar.e(i7);
                    this.f13939x = fVar.f(i7);
                    return;
                }
                return;
            case 1:
            case 5:
                long jD = fVar.d(i7);
                K k10 = this.z;
                if (k10 == null || jD != this.f13916A) {
                    z = z11;
                } else {
                    float f11 = this.f13917B;
                    float f12 = this.f13918C;
                    z = z11;
                    long jB2 = fVar.b() - this.f13919D;
                    boolean z12 = 0 <= jB2 && jB2 < 300;
                    e();
                    boolean z13 = z12 && (k10 != K.f14392e || eVar.x().f13604b);
                    k.e("second finger up, source " + k10 + ", in click time " + z12 + ", fire " + z13, "message");
                    if (z13) {
                        eVar.c(new C0834b(f11, f12, k10));
                    }
                }
                if (z) {
                    long j = this.f13933r;
                    if (jD == j) {
                        jVar = jVar2;
                        long jB3 = fVar.b() - this.f13936u;
                        boolean z14 = 0 <= jB3 && jB3 < 300;
                        this.f13933r = -1L;
                        this.f13934s = 0.0f;
                        this.f13935t = 0.0f;
                        this.f13936u = 0L;
                        k.e("touch tap second finger up, in click time " + z14, "message");
                        if (z14) {
                            eVar.c(new C0834b(this.f13930o, this.f13931p, K.f14389b));
                        }
                    } else {
                        jVar = jVar2;
                        if (jD == this.f13929n && j >= 0) {
                            float f13 = this.f13930o;
                            float f14 = this.f13931p;
                            g();
                            k.e("touch tap primary finger up, fire at (" + f13 + ", " + f14 + ")", "message");
                            eVar.c(new C0834b(f13, f14, K.f14389b));
                        }
                    }
                    if (jD == this.f13929n) {
                        this.f13929n = -1L;
                        f10 = 0.0f;
                        this.f13930o = 0.0f;
                        this.f13931p = 0.0f;
                        this.f13932q = 0L;
                    }
                    if (jD == this.f13937v) {
                        this.f13937v = -1L;
                        this.f13938w = f10;
                        this.f13939x = f10;
                        this.f13940y = false;
                    }
                    if (jVar == Ta.j.f13631b) {
                        if (this.f13926i >= 0 && this.f13928m) {
                            jB = fVar.b() - this.f13927l;
                            if (0 <= jB && jB < 300) {
                                k.e("right click SIMPLE_TAP at (" + this.j + ", " + this.k + ")", "message");
                                eVar.c(new C0834b(this.j, this.k, K.f14388a));
                            }
                        }
                        d();
                        return;
                    }
                    return;
                }
                jVar = jVar2;
                f10 = 0.0f;
                if (jD == this.f13937v) {
                    this.f13937v = -1L;
                    this.f13938w = f10;
                    this.f13939x = f10;
                    this.f13940y = false;
                }
                if (jVar == Ta.j.f13631b) {
                    if (this.f13926i >= 0) {
                        jB = fVar.b() - this.f13927l;
                        if (0 <= jB) {
                            k.e("right click SIMPLE_TAP at (" + this.j + ", " + this.k + ")", "message");
                            eVar.c(new C0834b(this.j, this.k, K.f14388a));
                        }
                    }
                    d();
                    return;
                }
                return;
            case 2:
                long j10 = this.f13926i;
                if (j10 >= 0 && (iA4 = fVar.a(j10)) >= 0) {
                    float fMax2 = Math.max(Math.abs(fVar.e(iA4) - this.j), Math.abs(fVar.f(iA4) - this.k));
                    q qVar = p140ja.q.f39844a;
                    if (fMax2 > ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                        f();
                    }
                }
                if (z11) {
                    long j11 = this.f13933r;
                    if (j11 >= 0) {
                        int iA5 = fVar.a(j11);
                        int iA6 = fVar.a(this.f13929n);
                        if (iA5 >= 0) {
                            float fMax3 = Math.max(Math.abs(fVar.e(iA5) - this.f13934s), Math.abs(fVar.f(iA5) - this.f13935t));
                            q qVar2 = p140ja.q.f39844a;
                            if (fMax3 > ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                                g();
                            } else if (iA6 >= 0) {
                                fMax = Math.max(Math.abs(fVar.e(iA6) - this.f13930o), Math.abs(fVar.f(iA6) - this.f13931p));
                                q qVar3 = p140ja.q.f39844a;
                                if (fMax > ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                                    g();
                                }
                            }
                        } else if (iA6 >= 0) {
                            fMax = Math.max(Math.abs(fVar.e(iA6) - this.f13930o), Math.abs(fVar.f(iA6) - this.f13931p));
                            q qVar4 = p140ja.q.f39844a;
                            if (fMax > ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                                g();
                            }
                        }
                    } else {
                        long j12 = this.f13929n;
                        if (j12 >= 0 && (iA3 = fVar.a(j12)) >= 0) {
                            float fMax4 = Math.max(Math.abs(fVar.e(iA3) - this.f13930o), Math.abs(fVar.f(iA3) - this.f13931p));
                            q qVar5 = p140ja.q.f39844a;
                            if (fMax4 > ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                                g();
                            }
                        }
                    }
                }
                if (!this.f13940y) {
                    long j13 = this.f13937v;
                    if (j13 >= 0 && (iA2 = fVar.a(j13)) >= 0) {
                        float fMax5 = Math.max(Math.abs(fVar.e(iA2) - this.f13938w), Math.abs(fVar.f(iA2) - this.f13939x));
                        q qVar6 = p140ja.q.f39844a;
                        if (fMax5 > (p140ja.q.e() / 160.0f) * 8.0f) {
                            this.f13940y = true;
                        }
                    }
                }
                long j14 = this.f13916A;
                if (j14 < 0 || (iA = fVar.a(j14)) < 0) {
                    return;
                }
                float fMax6 = Math.max(Math.abs(fVar.e(iA) - this.f13917B), Math.abs(fVar.f(iA) - this.f13918C));
                q qVar7 = p140ja.q.f39844a;
                if (fMax6 <= (p140ja.q.e() / 160.0f) * 8.0f) {
                    return;
                }
                k.e("candidate " + this.z + " canceled, second finger out of slop", "message");
                e();
                return;
            case 3:
                d();
                return;
            case 4:
                if (z10) {
                    if (fVar.c() == 2) {
                        this.f13928m = true;
                    } else {
                        f();
                    }
                }
                if (z11) {
                    if (fVar.c() == 2 && this.f13929n >= 0) {
                        long jB4 = fVar.b() - this.f13932q;
                        if (0 <= jB4 && jB4 < 300) {
                            int iA7 = fVar.a(this.f13929n);
                            if (iA7 >= 0) {
                                float fMax7 = Math.max(Math.abs(fVar.e(iA7) - this.f13930o), Math.abs(fVar.f(iA7) - this.f13931p));
                                q qVar8 = p140ja.q.f39844a;
                                if (fMax7 <= ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                                    this.f13933r = fVar.d(i7);
                                    this.f13934s = fVar.e(i7);
                                    this.f13935t = fVar.f(i7);
                                    this.f13936u = fVar.b();
                                    k.e("touch tap armed at (" + this.f13934s + ", " + this.f13935t + ")", "message");
                                }
                            }
                        } else if (fVar.c() > 2) {
                            g();
                        }
                    } else if (fVar.c() > 2) {
                        g();
                    }
                }
                boolean z15 = fVar.c() == 2;
                if (this.f13925h && eVar.x().f13604b) {
                    k = K.f14392e;
                } else if (this.f13924g && eVar.x().f13603a) {
                    k = K.f14391d;
                } else {
                    k = (z2 && z15 && this.f13940y && !eVar.x().f13604b && !eVar.x().f13603a) ? K.f14390c : null;
                }
                k.e("second finger down, source " + k + ", primary out of slop " + this.f13940y, "message");
                if (k != null) {
                    this.z = k;
                    this.f13916A = fVar.d(i7);
                    this.f13917B = fVar.e(i7);
                    this.f13918C = fVar.f(i7);
                    this.f13919D = fVar.b();
                    return;
                }
                return;
            case 6:
            case 7:
                if (fVar.f13625d == 2) {
                    f();
                    g();
                    return;
                }
                return;
            default:
                throw new Ae.g();
        }
    }

    @Override // Ta.d
    public final void d() {
        f();
        g();
        this.f13937v = -1L;
        this.f13938w = 0.0f;
        this.f13939x = 0.0f;
        this.f13940y = false;
        e();
    }

    public final void e() {
        this.z = null;
        this.f13916A = -1L;
        this.f13917B = 0.0f;
        this.f13918C = 0.0f;
        this.f13919D = 0L;
    }

    public final void f() {
        this.f13926i = -1L;
        this.j = 0.0f;
        this.k = 0.0f;
        this.f13927l = 0L;
        this.f13928m = false;
    }

    public final void g() {
        this.f13929n = -1L;
        this.f13930o = 0.0f;
        this.f13931p = 0.0f;
        this.f13932q = 0L;
        this.f13933r = -1L;
        this.f13934s = 0.0f;
        this.f13935t = 0.0f;
        this.f13936u = 0L;
    }
}
