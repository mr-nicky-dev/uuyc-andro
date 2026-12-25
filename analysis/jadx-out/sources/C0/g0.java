package C0;

import Aa.C0070k;
import B.C0110d;
import B1.AbstractC0149s;
import B1.C0138g;
import B1.C0156z;
import F0.InterfaceC0428b0;
import F0.L0;
import android.content.ClipData;
import ef.z0;
import p068e9.L4;
import p236q1.AbstractC2284f;
import p250r1.C2374c0;
import p250r1.C2381g;
import p250r1.InterfaceC2376d0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f3231A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p249r0.n0 f3232a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p249r0.P f3235d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ne.a f3237f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC2376d0 f3238g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ef.B f3239h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0266t f3240i;
    public p091g1.a j;
    public X0.q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0428b0 f3241l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0428b0 f3242m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f3243n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public B1.Z f3244o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f3245p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0428b0 f3246q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0428b0 f3247r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f3248s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public G1.u f3249t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0110d f3250u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public B1.Z f3251v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0428b0 f3252w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p254r8.b f3253x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final c0 f3254y;
    public final C0110d z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p004a3.E f3233b = p249r0.M.f43996c;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ne.d f3234c = new p247qf.V(11);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f3236e = androidx.compose.runtime.d.j(new G1.u(7, (String) null, 0));

    public g0(p249r0.n0 n0Var) {
        this.f3232a = n0Var;
        Boolean bool = Boolean.TRUE;
        this.f3241l = androidx.compose.runtime.d.j(bool);
        this.f3242m = androidx.compose.runtime.d.j(bool);
        this.f3243n = 0L;
        this.f3245p = 0L;
        this.f3246q = androidx.compose.runtime.d.j(null);
        this.f3247r = androidx.compose.runtime.d.j(null);
        this.f3248s = -1;
        this.f3249t = new G1.u(7, (String) null, 0L);
        this.f3252w = androidx.compose.runtime.d.j(null);
        this.f3253x = new p254r8.b();
        this.f3254y = new c0(this);
        this.z = new C0110d(this);
    }

    public static final void a(g0 g0Var, B1.Z z) {
        C0138g c0138gN;
        String str;
        ef.B b4;
        if (z == null) {
            return;
        }
        long j = z.f2114a;
        C0266t c0266t = g0Var.f3240i;
        if (c0266t == null || (c0138gN = g0Var.n()) == null || (str = c0138gN.f2141b) == null) {
            return;
        }
        p004a3.E e5 = g0Var.f3233b;
        int i10 = (int) (j >> 32);
        e5.a(i10);
        int i11 = (int) (j & 4294967295L);
        e5.a(i11);
        long jB = AbstractC0149s.b(i10, i11);
        if (str.length() <= 0 || B1.Z.c(jB) || (b4 = g0Var.f3239h) == null) {
            return;
        }
        ef.D.F(b4, null, null, new d0(c0266t, str, jB, z, g0Var, e5, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(g0 g0Var, Ee.c cVar) {
        e0 e0Var;
        String str;
        B1.Z z;
        if (cVar instanceof e0) {
            e0Var = (e0) cVar;
            int i10 = e0Var.f3217c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                e0Var.f3217c = i10 - Integer.MIN_VALUE;
            } else {
                e0Var = new e0(g0Var, cVar);
            }
        } else {
            e0Var = new e0(g0Var, cVar);
        }
        Object obj = e0Var.f3215a;
        De.a aVar = De.a.f4909a;
        int i11 = e0Var.f3217c;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        C0138g c0138gN = g0Var.n();
        if (c0138gN != null && (str = c0138gN.f2141b) != null && (z = g0Var.f3251v) != null) {
            long j = z.f2114a;
            C0266t c0266t = g0Var.f3240i;
            if (c0266t != null) {
                int i12 = (int) (j >> 32);
                g0Var.f3233b.a(i12);
                int i13 = (int) (j & 4294967295L);
                g0Var.f3233b.a(i13);
                long jB = AbstractC0149s.b(i12, i13);
                e0Var.f3217c = 1;
                if (((str.length() == 0 || B1.Z.c(jB)) ? a10 : ef.D.R(c0266t.f3322a, new A0.g(c0266t, new C0070k(c0266t, str, jB, (Ce.d) null, 2), (Ce.d) null), e0Var)) == aVar) {
                    return aVar;
                }
            }
        }
        return a10;
    }

    public static final void c(g0 g0Var, Y0.b bVar) {
        ((L0) g0Var.f3247r).setValue(bVar);
    }

    public static final void d(g0 g0Var, p249r0.D d9) {
        ((L0) g0Var.f3246q).setValue(d9);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0152  */
    public static final long e(g0 g0Var, G1.u uVar, long j, boolean z, boolean z2, B1.T t10, boolean z10) {
        p249r0.j0 j0VarD;
        long j10;
        C0271y c0271y;
        C0271y c0271y2;
        boolean z11;
        p091g1.a aVar;
        C0270x c0270xF;
        C0270x c0270xF2;
        C0271y c0271y3;
        p249r0.P p10 = g0Var.f3235d;
        if (p10 == null || (j0VarD = p10.d()) == null) {
            return B1.Z.f2112b;
        }
        p004a3.E e5 = g0Var.f3233b;
        long j11 = uVar.f6264b;
        C0138g c0138g = uVar.f6263a;
        int i10 = B1.Z.f2113c;
        int i11 = (int) (j11 >> 32);
        e5.a(i11);
        int i12 = (int) (j11 & 4294967295L);
        g0Var.f3233b.a(i12);
        long jB = AbstractC0149s.b(i11, i12);
        int iB = j0VarD.b(j, false);
        int i13 = (z2 || z) ? iB : (int) (jB >> 32);
        int i14 = (!z2 || z) ? iB : (int) (jB & 4294967295L);
        C0110d c0110d = g0Var.f3250u;
        int i15 = -1;
        if (z || c0110d == null) {
            j10 = 4294967295L;
        } else {
            j10 = 4294967295L;
            int i16 = g0Var.f3248s;
            if (i16 != -1) {
                i15 = i16;
            }
        }
        B1.W w4 = j0VarD.f44155a;
        if (z) {
            c0271y = null;
        } else {
            int i17 = (int) (jB >> 32);
            int i18 = (int) (jB & j10);
            c0271y = new C0271y(new C0270x(p179m5.c.t(w4, i17), i17, 1L), new C0270x(p179m5.c.t(w4, i18), i18, 1L), B1.Z.g(jB));
        }
        C0110d c0110d2 = new C0110d(z2, c0271y, new C0268v(i13, i14, i15, w4));
        if (c0271y != null && c0110d != null && z2 == c0110d.f1794b) {
            C0268v c0268v = (C0268v) c0110d.f1796d;
            if (i13 == c0268v.f3333b && i14 == c0268v.f3334c) {
                return j11;
            }
        }
        g0Var.f3250u = c0110d2;
        g0Var.f3248s = iB;
        switch (t10.f2086a) {
            case 2:
                C0268v c0268v2 = (C0268v) c0110d2.f1796d;
                c0271y2 = new C0271y(c0268v2.b(c0268v2.f3333b), c0268v2.b(c0268v2.f3334c), c0110d2.K() == EnumC0260m.f3284a);
                break;
            case 3:
                c0271y2 = p179m5.a.e(c0110d2, C0272z.f3346c);
                break;
            case 4:
                c0271y2 = p179m5.a.e(c0110d2, C0272z.f3345b);
                break;
            default:
                c0271y2 = (C0271y) c0110d2.f1795c;
                if (c0271y2 != null) {
                    C0270x c0270x = c0271y2.f3343b;
                    C0270x c0270x2 = c0271y2.f3342a;
                    C0268v c0268v3 = (C0268v) c0110d2.f1796d;
                    if (c0110d2.f1794b) {
                        c0270xF2 = p179m5.a.f(c0110d2, c0268v3, c0270x2);
                        c0270xF = c0270x;
                        c0270x = c0270x2;
                        c0270x2 = c0270xF2;
                    } else {
                        c0270xF = p179m5.a.f(c0110d2, c0268v3, c0270x);
                        c0270xF2 = c0270xF;
                    }
                    if (!Oe.k.a(c0270xF2, c0270x)) {
                        C0271y c0271y4 = new C0271y(c0270x2, c0270xF, c0110d2.K() == EnumC0260m.f3284a || (c0110d2.K() == EnumC0260m.f3286c && c0270x2.f3340b > c0270xF.f3340b));
                        C0268v c0268v4 = (C0268v) c0110d2.f1796d;
                        C0270x c0270x3 = c0271y4.f3342a;
                        long j12 = c0270x3.f3341c;
                        C0270x c0270x4 = c0271y4.f3343b;
                        if (j12 != c0270x4.f3341c) {
                            boolean z12 = c0271y4.f3344c;
                            if ((z12 ? c0270x3 : c0270x4).f3340b == 0) {
                                if (((B1.W) c0268v4.f3336e).f2098a.f2089a.f2141b.length() == (z12 ? c0270x4 : c0270x3).f3340b) {
                                    String str = ((B1.W) c0268v4.f3336e).f2098a.f2089a.f2141b;
                                    c0271y3 = (C0271y) c0110d2.f1795c;
                                    boolean z13 = c0110d2.f1794b;
                                    if (c0271y3 == null) {
                                    }
                                }
                            }
                        } else if (c0270x3.f3340b == c0270x4.f3340b) {
                            String str2 = ((B1.W) c0268v4.f3336e).f2098a.f2089a.f2141b;
                            c0271y3 = (C0271y) c0110d2.f1795c;
                            boolean z14 = c0110d2.f1794b;
                            if (c0271y3 == null && str2.length() != 0) {
                                String str3 = ((B1.W) c0268v4.f3336e).f2098a.f2089a.f2141b;
                                int i19 = c0268v4.f3333b;
                                int length = str3.length();
                                if (i19 == 0) {
                                    int iO = p249r0.M.o(0, str3);
                                    c0271y2 = !z14 ? C0271y.a(c0271y4, null, p179m5.a.l(c0270x4, c0268v4, iO), false, 1) : C0271y.a(c0271y4, p179m5.a.l(c0270x3, c0268v4, iO), null, true, 2);
                                } else if (i19 != length) {
                                    boolean z15 = c0271y3.f3344c;
                                    int iR = z14 ^ z15 ? p249r0.M.r(i19, str3) : p249r0.M.o(i19, str3);
                                    c0271y2 = !z14 ? C0271y.a(c0271y4, null, p179m5.a.l(c0270x4, c0268v4, iR), z15, 1) : C0271y.a(c0271y4, p179m5.a.l(c0270x3, c0268v4, iR), null, z15, 2);
                                } else {
                                    int iR2 = p249r0.M.r(length, str3);
                                    c0271y2 = !z14 ? C0271y.a(c0271y4, null, p179m5.a.l(c0270x4, c0268v4, iR2), true, 1) : C0271y.a(c0271y4, p179m5.a.l(c0270x3, c0268v4, iR2), null, false, 2);
                                }
                                break;
                            }
                        }
                        c0271y2 = c0271y4;
                    }
                } else {
                    c0271y2 = p179m5.a.e(c0110d2, C0272z.f3346c);
                }
                break;
        }
        p004a3.E e8 = g0Var.f3233b;
        int i20 = c0271y2.f3342a.f3340b;
        e8.c(i20);
        p004a3.E e10 = g0Var.f3233b;
        int i21 = c0271y2.f3343b.f3340b;
        e10.c(i21);
        long jB2 = AbstractC0149s.b(i20, i21);
        if (B1.Z.b(jB2, j11)) {
            return j11;
        }
        boolean z16 = B1.Z.g(jB2) != B1.Z.g(j11) && B1.Z.b(AbstractC0149s.b((int) (jB2 & j10), (int) (jB2 >> 32)), j11);
        boolean z17 = B1.Z.c(jB2) && B1.Z.c(j11);
        if (z10 && c0138g.f2141b.length() > 0 && !z16 && !z17 && (aVar = g0Var.j) != null) {
            aVar.a(9);
        }
        g0Var.f3234c.e(g(c0138g, jB2));
        g0Var.f3251v = new B1.Z(jB2);
        if (!z10) {
            g0Var.u(!B1.Z.c(jB2));
        }
        p249r0.P p11 = g0Var.f3235d;
        if (p11 != null) {
            ((L0) p11.f44018q).setValue(Boolean.valueOf(z10));
        }
        p249r0.P p12 = g0Var.f3235d;
        if (p12 != null) {
            ((L0) p12.f44014m).setValue(Boolean.valueOf(!B1.Z.c(jB2) && p179m5.e.K(g0Var, true)));
        }
        p249r0.P p13 = g0Var.f3235d;
        if (p13 != null) {
            z11 = false;
            ((L0) p13.f44015n).setValue(Boolean.valueOf(!B1.Z.c(jB2) && p179m5.e.K(g0Var, false)));
        } else {
            z11 = false;
        }
        p249r0.P p14 = g0Var.f3235d;
        if (p14 != null) {
            if (B1.Z.c(jB2) && p179m5.e.K(g0Var, true)) {
                z11 = true;
            }
            ((L0) p14.f44016o).setValue(Boolean.valueOf(z11));
        }
        return jB2;
    }

    public static G1.u g(C0138g c0138g, long j) {
        return new G1.u(c0138g, j, (B1.Z) null);
    }

    public final z0 f(boolean z) {
        ef.B b4 = this.f3239h;
        Ce.d dVar = null;
        if (b4 != null) {
            return ef.D.F(b4, null, ef.C.f34801d, new B9.N(this, z, dVar, 1), 1);
        }
        return null;
    }

    public final void h() {
        ef.B b4 = this.f3239h;
        if (b4 != null) {
            ef.D.F(b4, null, ef.C.f34801d, new b0(this, null, 0), 1);
        }
    }

    public final void i(Y0.b bVar) {
        int iE;
        if (!B1.Z.c(o().f6264b)) {
            p249r0.P p10 = this.f3235d;
            p249r0.j0 j0VarD = p10 != null ? p10.d() : null;
            if (bVar == null || j0VarD == null) {
                iE = B1.Z.e(o().f6264b);
            } else {
                p004a3.E e5 = this.f3233b;
                iE = j0VarD.b(bVar.f15891a, true);
                e5.c(iE);
            }
            G1.u uVarA = G1.u.a(o(), null, AbstractC0149s.b(iE, iE), 5);
            this.f3234c.e(uVarA);
            this.f3251v = new B1.Z(uVarA.f6264b);
        }
        r((bVar == null || o().f6263a.f2141b.length() <= 0) ? p249r0.E.f43933a : p249r0.E.f43935c);
        u(false);
    }

    public final void j(boolean z) {
        X0.q qVar;
        p249r0.P p10 = this.f3235d;
        if (p10 != null && !p10.b() && (qVar = this.k) != null) {
            X0.q.b(qVar);
        }
        this.f3249t = o();
        u(z);
        r(p249r0.E.f43934b);
    }

    public final Y0.b k() {
        return (Y0.b) ((L0) this.f3247r).getValue();
    }

    public final boolean l() {
        return ((Boolean) ((L0) this.f3242m).getValue()).booleanValue();
    }

    public final long m(boolean z) {
        p249r0.j0 j0VarD;
        long j;
        p249r0.P p10 = this.f3235d;
        if (p10 == null || (j0VarD = p10.d()) == null) {
            return 9205357640488583168L;
        }
        B1.W w4 = j0VarD.f44155a;
        C0156z c0156z = w4.f2099b;
        C0138g c0138gN = n();
        if (c0138gN == null) {
            return 9205357640488583168L;
        }
        if (!Oe.k.a(c0138gN.f2141b, w4.f2098a.f2089a.f2141b)) {
            return 9205357640488583168L;
        }
        G1.u uVarO = o();
        if (z) {
            long j10 = uVarO.f6264b;
            int i10 = B1.Z.f2113c;
            j = j10 >> 32;
        } else {
            long j11 = uVarO.f6264b;
            int i11 = B1.Z.f2113c;
            j = j11 & 4294967295L;
        }
        int i12 = (int) j;
        this.f3233b.a(i12);
        boolean zG = B1.Z.g(o().f6264b);
        long j12 = w4.f2100c;
        int iD = c0156z.d(i12);
        if (iD >= c0156z.f2194f) {
            return 9205357640488583168L;
        }
        return (((long) Float.floatToRawIntBits(p277t5.a.u(c0156z.b(iD), 0.0f, (int) (j12 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(p277t5.a.u(w4.e(i12, w4.a(((!z || zG) && (z || !zG)) ? Math.max(i12 + (-1), 0) : i12) == w4.i(i12)), 0.0f, (int) (j12 >> 32)))) << 32);
    }

    public final C0138g n() {
        p249r0.W w4;
        p249r0.P p10 = this.f3235d;
        if (p10 == null || (w4 = p10.f44004a) == null) {
            return null;
        }
        return w4.f44061a;
    }

    public final G1.u o() {
        return (G1.u) ((L0) this.f3236e).getValue();
    }

    public final void p() {
        z0 z0Var;
        p332x0.f fVar = (p332x0.f) this.f3253x.f44605a;
        if (fVar == null || (z0Var = fVar.f48120u) == null) {
            return;
        }
        z0Var.d(null);
        fVar.f48120u = null;
    }

    public final void q() {
        ef.B b4 = this.f3239h;
        if (b4 != null) {
            ef.D.F(b4, null, ef.C.f34801d, new b0(this, null, 1), 1);
        }
    }

    public final void r(p249r0.E e5) {
        p249r0.P p10 = this.f3235d;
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
        p249r0.P p10;
        p346y0.f fVar;
        Q0.g gVarT = Q4.a.t();
        Ce.d dVar = null;
        Ne.d dVarE = gVarT != null ? gVarT.e() : null;
        Q0.g gVarV = Q4.a.v(gVarT);
        try {
            if (!l() || ((p10 = this.f3235d) != null && !((Boolean) ((L0) p10.f44018q).getValue()).booleanValue())) {
                Q4.a.D(gVarT, gVarV, dVarE);
                return;
            }
            Q4.a.D(gVarT, gVarV, dVarE);
            p332x0.f fVar2 = (p332x0.f) this.f3253x.f44605a;
            if (fVar2 == null) {
                p103h0.a.d("ToolbarRequester is not initialized.");
                throw new K4.a();
            }
            if (fVar2.f12611n) {
                z0 z0Var = fVar2.f48120u;
                if ((z0Var == null || !z0Var.c()) && (fVar = (p346y0.f) AbstractC2284f.i(fVar2, p346y0.g.f48255b)) != null) {
                    fVar2.f48120u = ef.D.F(fVar2.G0(), null, ef.C.f34801d, new L4(fVar2, fVar, dVar, 27), 1);
                }
            }
        } catch (Throwable th) {
            Q4.a.D(gVarT, gVarV, dVarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(Ee.c cVar) {
        f0 f0Var;
        C2374c0 c2374c0;
        g0 g0Var;
        if (cVar instanceof f0) {
            f0Var = (f0) cVar;
            int i10 = f0Var.f3225d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                f0Var.f3225d = i10 - Integer.MIN_VALUE;
            } else {
                f0Var = new f0(this, cVar);
            }
        } else {
            f0Var = new f0(this, cVar);
        }
        Object c2374c1 = f0Var.f3223b;
        De.a aVar = De.a.f4909a;
        int i11 = f0Var.f3225d;
        if (i11 == 0) {
            p179m5.b.R(c2374c1);
            InterfaceC2376d0 interfaceC2376d0 = this.f3238g;
            c2374c0 = null;
            if (interfaceC2376d0 != null) {
                f0Var.f3222a = this;
                f0Var.f3225d = 1;
                ClipData primaryClip = ((C2381g) interfaceC2376d0).f44406a.f44408a.getPrimaryClip();
                c2374c1 = primaryClip != null ? new C2374c0(primaryClip) : null;
                if (c2374c1 == aVar) {
                    return aVar;
                }
                g0Var = this;
            } else {
                g0Var = this;
            }
            ((L0) g0Var.f3252w).setValue(c2374c0);
            return p357ye.A.f48718a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        g0Var = f0Var.f3222a;
        p179m5.b.R(c2374c1);
        c2374c0 = (C2374c0) c2374c1;
        ((L0) g0Var.f3252w).setValue(c2374c0);
        return p357ye.A.f48718a;
    }

    public final void u(boolean z) {
        p249r0.P p10 = this.f3235d;
        if (p10 != null) {
            ((L0) p10.f44013l).setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            p();
        }
    }
}
