package Z;

import F0.L0;
import p001a0.h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends W {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final O f16300A;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public h0 f16301p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p001a0.c0 f16302q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p001a0.c0 f16303r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p001a0.c0 f16304s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Q f16305t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public S f16306u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Pe.a f16307v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public G f16308w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f16309x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public S0.d f16310y;
    public final O z;

    public P(h0 h0Var, p001a0.c0 c0Var, p001a0.c0 c0Var2, p001a0.c0 c0Var3, Q q2, S s10, Pe.a aVar, G g10) {
        super(0);
        this.f16301p = h0Var;
        this.f16302q = c0Var;
        this.f16303r = c0Var2;
        this.f16304s = c0Var3;
        this.f16305t = q2;
        this.f16306u = s10;
        this.f16307v = aVar;
        this.f16308w = g10;
        this.f16309x = AbstractC0968y.f16425a;
        N1.b.b(0, 0, 15);
        this.z = new O(this, 0);
        this.f16300A = new O(this, 1);
    }

    @Override // S0.o
    public final void K0() {
        this.f16309x = AbstractC0968y.f16425a;
    }

    public final S0.d U0() {
        S0.d dVar;
        S0.d dVar2;
        if (this.f16301p.f().b(F.f16269a, F.f16270b)) {
            C0969z c0969z = this.f16305t.f16312a.f16335c;
            if (c0969z != null && (dVar2 = c0969z.f16426a) != null) {
                return dVar2;
            }
            C0969z c0969z2 = this.f16306u.f16315a.f16335c;
            if (c0969z2 != null) {
                return c0969z2.f16426a;
            }
            return null;
        }
        C0969z c0969z3 = this.f16306u.f16315a.f16335c;
        if (c0969z3 != null && (dVar = c0969z3.f16426a) != null) {
            return dVar;
        }
        C0969z c0969z4 = this.f16305t.f16312a.f16335c;
        if (c0969z4 != null) {
            return c0969z4.f16426a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bf  */
    @Override // Z.W, p234q1.InterfaceC2310x
    public final p204o1.Q a(p204o1.S s10, p204o1.O o5, long j) {
        Z0.P p10;
        p001a0.b0 b0VarA;
        long j10;
        if (this.f16301p.c() == ((L0) this.f16301p.f17321d).getValue()) {
            this.f16310y = null;
        } else if (this.f16310y == null) {
            S0.d dVarU0 = U0();
            if (dVarU0 == null) {
                dVarU0 = S0.c.f12622a;
            }
            this.f16310y = dVarU0;
        }
        boolean zF0 = s10.f0();
        Be.u uVar = Be.u.f2605a;
        if (zF0) {
            p204o1.c0 c0VarW = o5.w(j);
            long j11 = (((long) c0VarW.f43015a) << 32) | (((long) c0VarW.f43016b) & 4294967295L);
            this.f16309x = j11;
            return s10.I((int) (j11 >> 32), (int) (4294967295L & j11), uVar, new R1.k(c0VarW, 3));
        }
        if (!((Boolean) this.f16307v.invoke()).booleanValue()) {
            p204o1.c0 c0VarW2 = o5.w(j);
            return s10.I(c0VarW2.f43015a, c0VarW2.f43016b, uVar, new R1.k(c0VarW2, 4));
        }
        G g10 = this.f16308w;
        p001a0.c0 c0Var = g10.f16273a;
        p001a0.c0 c0Var2 = g10.f16274b;
        h0 h0Var = g10.f16275c;
        Q q2 = g10.f16276d;
        c0 c0Var3 = q2.f16312a;
        S s11 = g10.f16277e;
        p001a0.c0 c0Var4 = g10.f16278f;
        p001a0.b0 b0VarA2 = c0Var != null ? c0Var.a(new H(q2, s11, 0), new H(q2, s11, 1)) : null;
        p001a0.b0 b0VarA3 = c0Var2 != null ? c0Var2.a(new H(q2, s11, 2), new H(q2, s11, 3)) : null;
        if (h0Var.c() == F.f16269a) {
            X x10 = c0Var3.f16336d;
            if (x10 != null) {
                p10 = new Z0.P(x10.f16322a);
            } else {
                X x11 = s11.f16315a.f16336d;
                if (x11 != null) {
                    p10 = new Z0.P(x11.f16322a);
                } else {
                    p10 = null;
                }
            }
        } else {
            X x12 = s11.f16315a.f16336d;
            if (x12 != null) {
                p10 = new Z0.P(x12.f16322a);
            } else {
                X x13 = c0Var3.f16336d;
                if (x13 != null) {
                    p10 = new Z0.P(x13.f16322a);
                } else {
                    p10 = null;
                }
            }
        }
        Bg.x xVar = new Bg.x(b0VarA2, b0VarA3, c0Var4 != null ? c0Var4.a(C0948d.f16346l, new Bg.x(p10, q2, s11, 6)) : null, 5);
        p204o1.c0 c0VarW3 = o5.w(j);
        long j12 = (((long) c0VarW3.f43015a) << 32) | (((long) c0VarW3.f43016b) & 4294967295L);
        long j13 = !N1.l.a(this.f16309x, AbstractC0968y.f16425a) ? this.f16309x : j12;
        p001a0.c0 c0Var5 = this.f16302q;
        if (c0Var5 != null) {
            b0VarA = c0Var5.a(this.z, new N(this, j13, 0));
        } else {
            b0VarA = null;
        }
        if (b0VarA != null) {
            j12 = ((N1.l) b0VarA.getValue()).f9961a;
        }
        long jD = N1.b.d(j, j12);
        p001a0.c0 c0Var6 = this.f16303r;
        long jA = 0;
        long j14 = c0Var6 != null ? ((N1.j) c0Var6.a(C0948d.f16349o, new N(this, j13, 1)).getValue()).f9955a : 0L;
        p001a0.c0 c0Var7 = this.f16304s;
        if (c0Var7 != null) {
            j10 = ((N1.j) c0Var7.a(this.f16300A, new N(this, j13, 2)).getValue()).f9955a;
        } else {
            j10 = 0;
        }
        S0.d dVar = this.f16310y;
        if (dVar != null) {
            jA = dVar.a(j13, jD, N1.m.f9962a);
        }
        return s10.I((int) (jD >> 32), (int) (jD & 4294967295L), uVar, new M(c0VarW3, N1.j.d(jA, j10), j14, xVar));
    }
}
