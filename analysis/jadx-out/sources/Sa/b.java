package Sa;

import Oe.k;
import Ua.C0801b;
import Ua.K;
import java.util.Set;
import p111ha.s;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ra.d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f12804A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f12805B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f12806C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f12807D;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f12808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12810e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12811f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f12812g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f12813h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f12814i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f12815l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f12816m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f12817n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f12818o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f12819p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f12820q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f12821r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f12822s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f12823t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f12824u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f12825v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f12826w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f12827x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12828y;
    public K z;

    public b(V8.e eVar, Set set) {
        k.e(set, "enabledSources");
        this.f12808c = eVar;
        this.f12809d = set.contains(K.f13508a);
        this.f12810e = set.contains(K.f13509b);
        this.f12811f = set.contains(K.f13510c);
        this.f12812g = set.contains(K.f13511d);
        this.f12813h = set.contains(K.f13512e);
        this.f12814i = -1L;
        this.f12817n = -1L;
        this.f12821r = -1L;
        this.f12825v = -1L;
        this.f12804A = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:156:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:159:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x0202  */
    @Override // Ra.d
    public final void c(Ra.f fVar) {
        boolean z;
        Ra.j jVar;
        float f10;
        long jB;
        int iA;
        int iA2;
        int iA3;
        float fMax;
        int iA4;
        K k;
        int i10 = fVar.f12538c;
        Ra.j jVar2 = fVar.f12537b;
        int iOrdinal = jVar2.ordinal();
        boolean z2 = this.f12811f;
        boolean z10 = this.f12809d;
        boolean z11 = this.f12810e;
        V8.e eVar = this.f12808c;
        switch (iOrdinal) {
            case 0:
                d();
                if (z10) {
                    this.f12814i = fVar.d(i10);
                    this.j = fVar.e(i10);
                    this.k = fVar.f(i10);
                    this.f12815l = fVar.b();
                }
                if (z11) {
                    this.f12817n = fVar.d(i10);
                    this.f12818o = fVar.e(i10);
                    this.f12819p = fVar.f(i10);
                    this.f12820q = fVar.b();
                }
                if (z2) {
                    this.f12825v = fVar.d(i10);
                    this.f12826w = fVar.e(i10);
                    this.f12827x = fVar.f(i10);
                    return;
                }
                return;
            case 1:
            case 5:
                long jD = fVar.d(i10);
                K k10 = this.z;
                if (k10 == null || jD != this.f12804A) {
                    z = z11;
                } else {
                    float f11 = this.f12805B;
                    float f12 = this.f12806C;
                    z = z11;
                    long jB2 = fVar.b() - this.f12807D;
                    boolean z12 = 0 <= jB2 && jB2 < 300;
                    e();
                    boolean z13 = z12 && (k10 != K.f13512e || eVar.f().f12518b);
                    k.e("second finger up, source " + k10 + ", in click time " + z12 + ", fire " + z13, "message");
                    if (z13) {
                        eVar.a(new C0801b(f11, f12, k10));
                    }
                }
                if (z) {
                    long j = this.f12821r;
                    if (jD == j) {
                        jVar = jVar2;
                        long jB3 = fVar.b() - this.f12824u;
                        boolean z14 = 0 <= jB3 && jB3 < 300;
                        this.f12821r = -1L;
                        this.f12822s = 0.0f;
                        this.f12823t = 0.0f;
                        this.f12824u = 0L;
                        k.e("touch tap second finger up, in click time " + z14, "message");
                        if (z14) {
                            eVar.a(new C0801b(this.f12818o, this.f12819p, K.f13509b));
                        }
                    } else {
                        jVar = jVar2;
                        if (jD == this.f12817n && j >= 0) {
                            float f13 = this.f12818o;
                            float f14 = this.f12819p;
                            g();
                            k.e("touch tap primary finger up, fire at (" + f13 + ", " + f14 + ")", "message");
                            eVar.a(new C0801b(f13, f14, K.f13509b));
                        }
                    }
                    if (jD == this.f12817n) {
                        this.f12817n = -1L;
                        f10 = 0.0f;
                        this.f12818o = 0.0f;
                        this.f12819p = 0.0f;
                        this.f12820q = 0L;
                    }
                    if (jD == this.f12825v) {
                        this.f12825v = -1L;
                        this.f12826w = f10;
                        this.f12827x = f10;
                        this.f12828y = false;
                    }
                    if (jVar == Ra.j.f12545b) {
                        if (this.f12814i >= 0 && this.f12816m) {
                            jB = fVar.b() - this.f12815l;
                            if (0 <= jB && jB < 300) {
                                k.e("right click SIMPLE_TAP at (" + this.j + ", " + this.k + ")", "message");
                                eVar.a(new C0801b(this.j, this.k, K.f13508a));
                            }
                        }
                        d();
                        return;
                    }
                    return;
                }
                jVar = jVar2;
                f10 = 0.0f;
                if (jD == this.f12825v) {
                    this.f12825v = -1L;
                    this.f12826w = f10;
                    this.f12827x = f10;
                    this.f12828y = false;
                }
                if (jVar == Ra.j.f12545b) {
                    if (this.f12814i >= 0) {
                        jB = fVar.b() - this.f12815l;
                        if (0 <= jB) {
                            k.e("right click SIMPLE_TAP at (" + this.j + ", " + this.k + ")", "message");
                            eVar.a(new C0801b(this.j, this.k, K.f13508a));
                        }
                    }
                    d();
                    return;
                }
                return;
            case 2:
                long j10 = this.f12814i;
                if (j10 >= 0 && (iA4 = fVar.a(j10)) >= 0) {
                    float fMax2 = Math.max(Math.abs(fVar.e(iA4) - this.j), Math.abs(fVar.f(iA4) - this.k));
                    p pVar = s.f37025a;
                    if (fMax2 > ((s.e() / 160.0f) * 8.0f) / 2) {
                        f();
                    }
                }
                if (z11) {
                    long j11 = this.f12821r;
                    if (j11 >= 0) {
                        int iA5 = fVar.a(j11);
                        int iA6 = fVar.a(this.f12817n);
                        if (iA5 >= 0) {
                            float fMax3 = Math.max(Math.abs(fVar.e(iA5) - this.f12822s), Math.abs(fVar.f(iA5) - this.f12823t));
                            p pVar2 = s.f37025a;
                            if (fMax3 > ((s.e() / 160.0f) * 8.0f) / 2) {
                                g();
                            } else if (iA6 >= 0) {
                                fMax = Math.max(Math.abs(fVar.e(iA6) - this.f12818o), Math.abs(fVar.f(iA6) - this.f12819p));
                                p pVar3 = s.f37025a;
                                if (fMax > ((s.e() / 160.0f) * 8.0f) / 2) {
                                    g();
                                }
                            }
                        } else if (iA6 >= 0) {
                            fMax = Math.max(Math.abs(fVar.e(iA6) - this.f12818o), Math.abs(fVar.f(iA6) - this.f12819p));
                            p pVar4 = s.f37025a;
                            if (fMax > ((s.e() / 160.0f) * 8.0f) / 2) {
                                g();
                            }
                        }
                    } else {
                        long j12 = this.f12817n;
                        if (j12 >= 0 && (iA3 = fVar.a(j12)) >= 0) {
                            float fMax4 = Math.max(Math.abs(fVar.e(iA3) - this.f12818o), Math.abs(fVar.f(iA3) - this.f12819p));
                            p pVar5 = s.f37025a;
                            if (fMax4 > ((s.e() / 160.0f) * 8.0f) / 2) {
                                g();
                            }
                        }
                    }
                }
                if (!this.f12828y) {
                    long j13 = this.f12825v;
                    if (j13 >= 0 && (iA2 = fVar.a(j13)) >= 0) {
                        float fMax5 = Math.max(Math.abs(fVar.e(iA2) - this.f12826w), Math.abs(fVar.f(iA2) - this.f12827x));
                        p pVar6 = s.f37025a;
                        if (fMax5 > (s.e() / 160.0f) * 8.0f) {
                            this.f12828y = true;
                        }
                    }
                }
                long j14 = this.f12804A;
                if (j14 < 0 || (iA = fVar.a(j14)) < 0) {
                    return;
                }
                float fMax6 = Math.max(Math.abs(fVar.e(iA) - this.f12805B), Math.abs(fVar.f(iA) - this.f12806C));
                p pVar7 = s.f37025a;
                if (fMax6 <= (s.e() / 160.0f) * 8.0f) {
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
                        this.f12816m = true;
                    } else {
                        f();
                    }
                }
                if (z11) {
                    if (fVar.c() == 2 && this.f12817n >= 0) {
                        long jB4 = fVar.b() - this.f12820q;
                        if (0 <= jB4 && jB4 < 300) {
                            int iA7 = fVar.a(this.f12817n);
                            if (iA7 >= 0) {
                                float fMax7 = Math.max(Math.abs(fVar.e(iA7) - this.f12818o), Math.abs(fVar.f(iA7) - this.f12819p));
                                p pVar8 = s.f37025a;
                                if (fMax7 <= ((s.e() / 160.0f) * 8.0f) / 2) {
                                    this.f12821r = fVar.d(i10);
                                    this.f12822s = fVar.e(i10);
                                    this.f12823t = fVar.f(i10);
                                    this.f12824u = fVar.b();
                                    k.e("touch tap armed at (" + this.f12822s + ", " + this.f12823t + ")", "message");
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
                if (this.f12813h && eVar.f().f12518b) {
                    k = K.f13512e;
                } else if (this.f12812g && eVar.f().f12517a) {
                    k = K.f13511d;
                } else {
                    k = (z2 && z15 && this.f12828y && !eVar.f().f12518b && !eVar.f().f12517a) ? K.f13510c : null;
                }
                k.e("second finger down, source " + k + ", primary out of slop " + this.f12828y, "message");
                if (k != null) {
                    this.z = k;
                    this.f12804A = fVar.d(i10);
                    this.f12805B = fVar.e(i10);
                    this.f12806C = fVar.f(i10);
                    this.f12807D = fVar.b();
                    return;
                }
                return;
            case 6:
            case 7:
                if (fVar.f12539d == 2) {
                    f();
                    g();
                    return;
                }
                return;
            default:
                throw new K4.a();
        }
    }

    @Override // Ra.d
    public final void d() {
        f();
        g();
        this.f12825v = -1L;
        this.f12826w = 0.0f;
        this.f12827x = 0.0f;
        this.f12828y = false;
        e();
    }

    public final void e() {
        this.z = null;
        this.f12804A = -1L;
        this.f12805B = 0.0f;
        this.f12806C = 0.0f;
        this.f12807D = 0L;
    }

    public final void f() {
        this.f12814i = -1L;
        this.j = 0.0f;
        this.k = 0.0f;
        this.f12815l = 0L;
        this.f12816m = false;
    }

    public final void g() {
        this.f12817n = -1L;
        this.f12818o = 0.0f;
        this.f12819p = 0.0f;
        this.f12820q = 0L;
        this.f12821r = -1L;
        this.f12822s = 0.0f;
        this.f12823t = 0.0f;
        this.f12824u = 0L;
    }
}
