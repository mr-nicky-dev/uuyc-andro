package C0;

import B.AbstractC0080e;
import B.C0079d;
import B1.AbstractC0118s;
import B1.C0107g;
import B1.C0125z;
import F0.InterfaceC0466b0;
import F0.L0;
import android.content.ClipData;
import p104gf.z0;
import p234q1.AbstractC2293f;
import p249r1.C2349b0;
import p249r1.C2358g;
import p249r1.InterfaceC2351c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f2991A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p248r0.o0 f2992a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p248r0.P f2995d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Pe.a f2997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC2351c0 f2998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p104gf.B f2999h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0184u f3000i;
    public p092g1.a j;
    public X0.q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0466b0 f3001l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0466b0 f3002m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f3003n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public B1.Y f3004o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f3005p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0466b0 f3006q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0466b0 f3007r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f3008s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public G1.u f3009t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0079d f3010u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public B1.Y f3011v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0466b0 f3012w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p331x0.h f3013x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final i0 f3014y;
    public final C0079d z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p004a3.D f2993b = p248r0.M.f44247c;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Pe.d f2994c = new p160l0.w(13);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f2996e = androidx.compose.runtime.d.j(new G1.u(7, (String) null, 0));

    public m0(p248r0.o0 o0Var) {
        this.f2992a = o0Var;
        Boolean bool = Boolean.TRUE;
        this.f3001l = androidx.compose.runtime.d.j(bool);
        this.f3002m = androidx.compose.runtime.d.j(bool);
        this.f3003n = 0L;
        this.f3005p = 0L;
        this.f3006q = androidx.compose.runtime.d.j(null);
        this.f3007r = androidx.compose.runtime.d.j(null);
        this.f3008s = -1;
        this.f3009t = new G1.u(7, (String) null, 0L);
        this.f3012w = androidx.compose.runtime.d.j(null);
        this.f3013x = new p331x0.h();
        this.f3014y = new i0(this);
        this.z = new C0079d(this);
    }

    public static final void a(m0 m0Var, B1.Y y6) {
        C0107g c0107gN;
        String str;
        p104gf.B b4;
        if (y6 == null) {
            return;
        }
        long j = y6.f2159a;
        C0184u c0184u = m0Var.f3000i;
        if (c0184u == null || (c0107gN = m0Var.n()) == null || (str = c0107gN.f2186b) == null) {
            return;
        }
        p004a3.D d9 = m0Var.f2993b;
        int i7 = (int) (j >> 32);
        d9.a(i7);
        int i10 = (int) (j & 4294967295L);
        d9.a(i10);
        long jB = AbstractC0118s.b(i7, i10);
        if (str.length() <= 0 || B1.Y.c(jB) || (b4 = m0Var.f2999h) == null) {
            return;
        }
        p104gf.D.F(b4, null, null, new j0(c0184u, str, jB, y6, m0Var, d9, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(m0 m0Var, Ge.c cVar) {
        k0 k0Var;
        String str;
        B1.Y y6;
        if (cVar instanceof k0) {
            k0Var = (k0) cVar;
            int i7 = k0Var.f2977c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                k0Var.f2977c = i7 - Integer.MIN_VALUE;
            } else {
                k0Var = new k0(m0Var, cVar);
            }
        } else {
            k0Var = new k0(m0Var, cVar);
        }
        Object obj = k0Var.f2975a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = k0Var.f2977c;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        C0107g c0107gN = m0Var.n();
        if (c0107gN != null && (str = c0107gN.f2186b) != null && (y6 = m0Var.f3011v) != null) {
            long j = y6.f2159a;
            C0184u c0184u = m0Var.f3000i;
            if (c0184u != null) {
                int i11 = (int) (j >> 32);
                m0Var.f2993b.a(i11);
                int i12 = (int) (j & 4294967295L);
                m0Var.f2993b.a(i12);
                long jB = AbstractC0118s.b(i11, i12);
                k0Var.f2977c = 1;
                if (((str.length() == 0 || B1.Y.c(jB)) ? c10 : p104gf.D.R(c0184u.f3059a, new A0.g(c0184u, new r(c0184u, str, jB, (Ee.e) null, 0), (Ee.e) null), k0Var)) == aVar) {
                    return aVar;
                }
            }
        }
        return c10;
    }

    public static final void c(m0 m0Var, Y0.b bVar) {
        ((L0) m0Var.f3007r).setValue(bVar);
    }

    public static final void d(m0 m0Var, p248r0.D d9) {
        ((L0) m0Var.f3006q).setValue(d9);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0152  */
    public static final long e(m0 m0Var, G1.u uVar, long j, boolean z, boolean z2, B1.S s10, boolean z10) {
        p248r0.k0 k0VarD;
        long j10;
        A a10;
        A a11;
        boolean z11;
        p092g1.a aVar;
        C0189z c0189zU;
        C0189z c0189zU2;
        A a12;
        p248r0.P p10 = m0Var.f2995d;
        if (p10 == null || (k0VarD = p10.d()) == null) {
            return B1.Y.f2157b;
        }
        p004a3.D d9 = m0Var.f2993b;
        long j11 = uVar.f6863b;
        C0107g c0107g = uVar.f6862a;
        int i7 = B1.Y.f2158c;
        int i10 = (int) (j11 >> 32);
        d9.a(i10);
        int i11 = (int) (j11 & 4294967295L);
        m0Var.f2993b.a(i11);
        long jB = AbstractC0118s.b(i10, i11);
        int iB = k0VarD.b(j, false);
        int i12 = (z2 || z) ? iB : (int) (jB >> 32);
        int i13 = (!z2 || z) ? iB : (int) (jB & 4294967295L);
        C0079d c0079d = m0Var.f3010u;
        int i14 = -1;
        if (z || c0079d == null) {
            j10 = 4294967295L;
        } else {
            j10 = 4294967295L;
            int i15 = m0Var.f3008s;
            if (i15 != -1) {
                i14 = i15;
            }
        }
        B1.V v5 = k0VarD.f44418a;
        if (z) {
            a10 = null;
        } else {
            int i16 = (int) (jB >> 32);
            int i17 = (int) (jB & j10);
            a10 = new A(new C0189z(D5.h.F(v5, i16), i16, 1L), new C0189z(D5.h.F(v5, i17), i17, 1L), B1.Y.g(jB));
        }
        C0079d c0079d2 = new C0079d(z2, a10, new C0187x(i12, i13, i14, v5));
        if (a10 != null && c0079d != null && z2 == c0079d.f1840b) {
            C0187x c0187x = (C0187x) c0079d.f1842d;
            if (i12 == c0187x.f3076b && i13 == c0187x.f3077c) {
                return j11;
            }
        }
        m0Var.f3010u = c0079d2;
        m0Var.f3008s = iB;
        switch (s10.f2131a) {
            case 2:
                C0187x c0187x2 = (C0187x) c0079d2.f1842d;
                a11 = new A(c0187x2.b(c0187x2.f3076b), c0187x2.b(c0187x2.f3077c), c0079d2.K() == EnumC0177m.f2987a);
                break;
            case 3:
                a11 = AbstractC0080e.r(c0079d2, B.f2816c);
                break;
            case 4:
                a11 = AbstractC0080e.r(c0079d2, B.f2815b);
                break;
            default:
                a11 = (A) c0079d2.f1841c;
                if (a11 != null) {
                    C0189z c0189z = a11.f2813b;
                    C0189z c0189z2 = a11.f2812a;
                    C0187x c0187x3 = (C0187x) c0079d2.f1842d;
                    if (c0079d2.f1840b) {
                        c0189zU2 = AbstractC0080e.u(c0079d2, c0187x3, c0189z2);
                        c0189zU = c0189z;
                        c0189z = c0189z2;
                        c0189z2 = c0189zU2;
                    } else {
                        c0189zU = AbstractC0080e.u(c0079d2, c0187x3, c0189z);
                        c0189zU2 = c0189zU;
                    }
                    if (!Qe.k.a(c0189zU2, c0189z)) {
                        A a13 = new A(c0189z2, c0189zU, c0079d2.K() == EnumC0177m.f2987a || (c0079d2.K() == EnumC0177m.f2989c && c0189z2.f3087b > c0189zU.f3087b));
                        C0187x c0187x4 = (C0187x) c0079d2.f1842d;
                        C0189z c0189z3 = a13.f2812a;
                        long j12 = c0189z3.f3088c;
                        C0189z c0189z4 = a13.f2813b;
                        if (j12 != c0189z4.f3088c) {
                            boolean z12 = a13.f2814c;
                            if ((z12 ? c0189z3 : c0189z4).f3087b == 0) {
                                if (((B1.V) c0187x4.f3079e).f2143a.f2134a.f2186b.length() == (z12 ? c0189z4 : c0189z3).f3087b) {
                                    String str = ((B1.V) c0187x4.f3079e).f2143a.f2134a.f2186b;
                                    a12 = (A) c0079d2.f1841c;
                                    boolean z13 = c0079d2.f1840b;
                                    if (a12 == null) {
                                    }
                                }
                            }
                        } else if (c0189z3.f3087b == c0189z4.f3087b) {
                            String str2 = ((B1.V) c0187x4.f3079e).f2143a.f2134a.f2186b;
                            a12 = (A) c0079d2.f1841c;
                            boolean z14 = c0079d2.f1840b;
                            if (a12 == null && str2.length() != 0) {
                                String str3 = ((B1.V) c0187x4.f3079e).f2143a.f2134a.f2186b;
                                int i18 = c0187x4.f3076b;
                                int length = str3.length();
                                if (i18 == 0) {
                                    int iO = p248r0.M.o(0, str3);
                                    a11 = !z14 ? A.a(a13, null, AbstractC0080e.B(c0189z4, c0187x4, iO), false, 1) : A.a(a13, AbstractC0080e.B(c0189z3, c0187x4, iO), null, true, 2);
                                } else if (i18 != length) {
                                    boolean z15 = a12.f2814c;
                                    int iR = z14 ^ z15 ? p248r0.M.r(i18, str3) : p248r0.M.o(i18, str3);
                                    a11 = !z14 ? A.a(a13, null, AbstractC0080e.B(c0189z4, c0187x4, iR), z15, 1) : A.a(a13, AbstractC0080e.B(c0189z3, c0187x4, iR), null, z15, 2);
                                } else {
                                    int iR2 = p248r0.M.r(length, str3);
                                    a11 = !z14 ? A.a(a13, null, AbstractC0080e.B(c0189z4, c0187x4, iR2), true, 1) : A.a(a13, AbstractC0080e.B(c0189z3, c0187x4, iR2), null, false, 2);
                                }
                                break;
                            }
                        }
                        a11 = a13;
                    }
                } else {
                    a11 = AbstractC0080e.r(c0079d2, B.f2816c);
                }
                break;
        }
        p004a3.D d10 = m0Var.f2993b;
        int i19 = a11.f2812a.f3087b;
        d10.c(i19);
        p004a3.D d11 = m0Var.f2993b;
        int i20 = a11.f2813b.f3087b;
        d11.c(i20);
        long jB2 = AbstractC0118s.b(i19, i20);
        if (B1.Y.b(jB2, j11)) {
            return j11;
        }
        boolean z16 = B1.Y.g(jB2) != B1.Y.g(j11) && B1.Y.b(AbstractC0118s.b((int) (jB2 & j10), (int) (jB2 >> 32)), j11);
        boolean z17 = B1.Y.c(jB2) && B1.Y.c(j11);
        if (z10 && c0107g.f2186b.length() > 0 && !z16 && !z17 && (aVar = m0Var.j) != null) {
            aVar.a(9);
        }
        m0Var.f2994c.f(g(c0107g, jB2));
        m0Var.f3011v = new B1.Y(jB2);
        if (!z10) {
            m0Var.u(!B1.Y.c(jB2));
        }
        p248r0.P p11 = m0Var.f2995d;
        if (p11 != null) {
            ((L0) p11.f44269q).setValue(Boolean.valueOf(z10));
        }
        p248r0.P p12 = m0Var.f2995d;
        if (p12 != null) {
            ((L0) p12.f44265m).setValue(Boolean.valueOf(!B1.Y.c(jB2) && M3.u.B(m0Var, true)));
        }
        p248r0.P p13 = m0Var.f2995d;
        if (p13 != null) {
            z11 = false;
            ((L0) p13.f44266n).setValue(Boolean.valueOf(!B1.Y.c(jB2) && M3.u.B(m0Var, false)));
        } else {
            z11 = false;
        }
        p248r0.P p14 = m0Var.f2995d;
        if (p14 != null) {
            if (B1.Y.c(jB2) && M3.u.B(m0Var, true)) {
                z11 = true;
            }
            ((L0) p14.f44267o).setValue(Boolean.valueOf(z11));
        }
        return jB2;
    }

    public static G1.u g(C0107g c0107g, long j) {
        return new G1.u(c0107g, j, (B1.Y) null);
    }

    public final z0 f(boolean z) {
        p104gf.B b4 = this.f2999h;
        Ee.e eVar = null;
        if (b4 != null) {
            return p104gf.D.F(b4, null, p104gf.C.f36782d, new f0(this, z, eVar, 0), 1);
        }
        return null;
    }

    public final void h() {
        p104gf.B b4 = this.f2999h;
        if (b4 != null) {
            p104gf.D.F(b4, null, p104gf.C.f36782d, new h0(this, null, 0), 1);
        }
    }

    public final void i(Y0.b bVar) {
        int iE;
        if (!B1.Y.c(o().f6863b)) {
            p248r0.P p10 = this.f2995d;
            p248r0.k0 k0VarD = p10 != null ? p10.d() : null;
            if (bVar == null || k0VarD == null) {
                iE = B1.Y.e(o().f6863b);
            } else {
                p004a3.D d9 = this.f2993b;
                iE = k0VarD.b(bVar.f15885a, true);
                d9.c(iE);
            }
            G1.u uVarA = G1.u.a(o(), null, AbstractC0118s.b(iE, iE), 5);
            this.f2994c.f(uVarA);
            this.f3011v = new B1.Y(uVarA.f6863b);
        }
        r((bVar == null || o().f6862a.f2186b.length() <= 0) ? p248r0.E.f44183a : p248r0.E.f44185c);
        u(false);
    }

    public final void j(boolean z) {
        X0.q qVar;
        p248r0.P p10 = this.f2995d;
        if (p10 != null && !p10.b() && (qVar = this.k) != null) {
            X0.q.b(qVar);
        }
        this.f3009t = o();
        u(z);
        r(p248r0.E.f44184b);
    }

    public final Y0.b k() {
        return (Y0.b) ((L0) this.f3007r).getValue();
    }

    public final boolean l() {
        return ((Boolean) ((L0) this.f3002m).getValue()).booleanValue();
    }

    public final long m(boolean z) {
        p248r0.k0 k0VarD;
        long j;
        p248r0.P p10 = this.f2995d;
        if (p10 == null || (k0VarD = p10.d()) == null) {
            return 9205357640488583168L;
        }
        B1.V v5 = k0VarD.f44418a;
        C0125z c0125z = v5.f2144b;
        C0107g c0107gN = n();
        if (c0107gN == null) {
            return 9205357640488583168L;
        }
        if (!Qe.k.a(c0107gN.f2186b, v5.f2143a.f2134a.f2186b)) {
            return 9205357640488583168L;
        }
        G1.u uVarO = o();
        if (z) {
            long j10 = uVarO.f6863b;
            int i7 = B1.Y.f2158c;
            j = j10 >> 32;
        } else {
            long j11 = uVarO.f6863b;
            int i10 = B1.Y.f2158c;
            j = j11 & 4294967295L;
        }
        int i11 = (int) j;
        this.f2993b.a(i11);
        boolean zG = B1.Y.g(o().f6863b);
        long j12 = v5.f2145c;
        int iD = c0125z.d(i11);
        if (iD >= c0125z.f2239f) {
            return 9205357640488583168L;
        }
        return (((long) Float.floatToRawIntBits(p321w7.c.m(c0125z.b(iD), 0.0f, (int) (j12 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(p321w7.c.m(v5.e(i11, v5.a(((!z || zG) && (z || !zG)) ? Math.max(i11 + (-1), 0) : i11) == v5.i(i11)), 0.0f, (int) (j12 >> 32)))) << 32);
    }

    public final C0107g n() {
        p248r0.W w4;
        p248r0.P p10 = this.f2995d;
        if (p10 == null || (w4 = p10.f44255a) == null) {
            return null;
        }
        return w4.f44312a;
    }

    public final G1.u o() {
        return (G1.u) ((L0) this.f2996e).getValue();
    }

    public final void p() {
        z0 z0Var;
        p331x0.g gVar = (p331x0.g) this.f3013x.f48578a;
        if (gVar == null || (z0Var = gVar.f48575u) == null) {
            return;
        }
        z0Var.d(null);
        gVar.f48575u = null;
    }

    public final void q() {
        p104gf.B b4 = this.f2999h;
        if (b4 != null) {
            p104gf.D.F(b4, null, p104gf.C.f36782d, new h0(this, null, 1), 1);
        }
    }

    public final void r(p248r0.E e5) {
        p248r0.P p10 = this.f2995d;
        if (p10 != null) {
            if (p10.a() == e5) {
                p10 = null;
            }
            if (p10 != null) {
                ((L0) p10.k).setValue(e5);
            }
        }
    }

    public final void s() {
        p248r0.P p10;
        p347y0.f fVar;
        Q0.g gVarC = N6.f.c();
        Ee.e eVar = null;
        Pe.d dVarE = gVarC != null ? gVarC.e() : null;
        Q0.g gVarD = N6.f.d(gVarC);
        try {
            if (!l() || ((p10 = this.f2995d) != null && !((Boolean) ((L0) p10.f44269q).getValue()).booleanValue())) {
                N6.f.f(gVarC, gVarD, dVarE);
                return;
            }
            N6.f.f(gVarC, gVarD, dVarE);
            p331x0.g gVar = (p331x0.g) this.f3013x.f48578a;
            if (gVar == null) {
                p106h0.a.d("ToolbarRequester is not initialized.");
                throw new Ae.g();
            }
            if (gVar.f12658n) {
                z0 z0Var = gVar.f48575u;
                if ((z0Var == null || !z0Var.c()) && (fVar = (p347y0.f) AbstractC2293f.i(gVar, p347y0.g.f48775b)) != null) {
                    gVar.f48575u = p104gf.D.F(gVar.G0(), null, p104gf.C.f36782d, new p331x0.f(gVar, fVar, eVar, 0), 1);
                }
            }
        } catch (Throwable th) {
            N6.f.f(gVarC, gVarD, dVarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(Ge.c cVar) {
        l0 l0Var;
        C2349b0 c2349b0;
        m0 m0Var;
        if (cVar instanceof l0) {
            l0Var = (l0) cVar;
            int i7 = l0Var.f2986d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                l0Var.f2986d = i7 - Integer.MIN_VALUE;
            } else {
                l0Var = new l0(this, cVar);
            }
        } else {
            l0Var = new l0(this, cVar);
        }
        Object c2349b1 = l0Var.f2984b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = l0Var.f2986d;
        if (i10 == 0) {
            Y4.b.P(c2349b1);
            InterfaceC2351c0 interfaceC2351c0 = this.f2998g;
            c2349b0 = null;
            if (interfaceC2351c0 != null) {
                l0Var.f2983a = this;
                l0Var.f2986d = 1;
                ClipData primaryClip = ((C2358g) interfaceC2351c0).f44659a.f44681a.getPrimaryClip();
                c2349b1 = primaryClip != null ? new C2349b0(primaryClip) : null;
                if (c2349b1 == aVar) {
                    return aVar;
                }
                m0Var = this;
            } else {
                m0Var = this;
            }
            ((L0) m0Var.f3012w).setValue(c2349b0);
            return Ae.C.f1672a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        m0Var = l0Var.f2983a;
        Y4.b.P(c2349b1);
        c2349b0 = (C2349b0) c2349b1;
        ((L0) m0Var.f3012w).setValue(c2349b0);
        return Ae.C.f1672a;
    }

    public final void u(boolean z) {
        p248r0.P p10 = this.f2995d;
        if (p10 != null) {
            ((L0) p10.f44264l).setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            p();
        }
    }
}
