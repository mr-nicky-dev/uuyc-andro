package Z;

import F0.L0;
import p001a0.d0;
import p001a0.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends W {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final O f16291A;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public i0 f16292p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public d0 f16293q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d0 f16294r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d0 f16295s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Q f16296t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public S f16297u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Ne.a f16298v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public G f16299w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f16300x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public S0.d f16301y;
    public final O z;

    public P(i0 i0Var, d0 d0Var, d0 d0Var2, d0 d0Var3, Q q2, S s10, Ne.a aVar, G g10) {
        super(0);
        this.f16292p = i0Var;
        this.f16293q = d0Var;
        this.f16294r = d0Var2;
        this.f16295s = d0Var3;
        this.f16296t = q2;
        this.f16297u = s10;
        this.f16298v = aVar;
        this.f16299w = g10;
        this.f16300x = AbstractC1001y.f16416a;
        N1.b.b(0, 0, 15);
        this.z = new O(this, 0);
        this.f16291A = new O(this, 1);
    }

    @Override // S0.o
    public final void K0() {
        this.f16300x = AbstractC1001y.f16416a;
    }

    public final S0.d U0() {
        S0.d dVar;
        S0.d dVar2;
        if (this.f16292p.f().b(F.f16260a, F.f16261b)) {
            C1002z c1002z = this.f16296t.f16303a.f16326c;
            if (c1002z != null && (dVar2 = c1002z.f16417a) != null) {
                return dVar2;
            }
            C1002z c1002z2 = this.f16297u.f16306a.f16326c;
            if (c1002z2 != null) {
                return c1002z2.f16417a;
            }
            return null;
        }
        C1002z c1002z3 = this.f16297u.f16306a.f16326c;
        if (c1002z3 != null && (dVar = c1002z3.f16417a) != null) {
            return dVar;
        }
        C1002z c1002z4 = this.f16296t.f16303a.f16326c;
        if (c1002z4 != null) {
            return c1002z4.f16417a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bf  */
    @Override // Z.W, p236q1.InterfaceC2301x
    public final p204o1.Q b(p204o1.S s10, p204o1.O o5, long j) {
        Z0.P p10;
        p001a0.c0 c0VarA;
        long j10;
        if (this.f16292p.c() == ((L0) this.f16292p.f16822d).getValue()) {
            this.f16301y = null;
        } else if (this.f16301y == null) {
            S0.d dVarU0 = U0();
            if (dVarU0 == null) {
                dVarU0 = S0.c.f12575a;
            }
            this.f16301y = dVarU0;
        }
        boolean zF0 = s10.f0();
        p370ze.t tVar = p370ze.t.f49142a;
        if (zF0) {
            p204o1.c0 c0VarB = o5.B(j);
            long j11 = (((long) c0VarB.f42617a) << 32) | (((long) c0VarB.f42618b) & 4294967295L);
            this.f16300x = j11;
            return s10.F((int) (j11 >> 32), (int) (4294967295L & j11), tVar, new R1.l(c0VarB, 3));
        }
        if (!((Boolean) this.f16298v.invoke()).booleanValue()) {
            p204o1.c0 c0VarB2 = o5.B(j);
            return s10.F(c0VarB2.f42617a, c0VarB2.f42618b, tVar, new R1.l(c0VarB2, 4));
        }
        G g10 = this.f16299w;
        d0 d0Var = g10.f16264a;
        d0 d0Var2 = g10.f16265b;
        i0 i0Var = g10.f16266c;
        Q q2 = g10.f16267d;
        c0 c0Var = q2.f16303a;
        S s11 = g10.f16268e;
        d0 d0Var3 = g10.f16269f;
        p001a0.c0 c0VarA2 = d0Var != null ? d0Var.a(new H(q2, s11, 0), new H(q2, s11, 1)) : null;
        p001a0.c0 c0VarA3 = d0Var2 != null ? d0Var2.a(new H(q2, s11, 2), new H(q2, s11, 3)) : null;
        if (i0Var.c() == F.f16260a) {
            X x10 = c0Var.f16327d;
            if (x10 != null) {
                p10 = new Z0.P(x10.f16313a);
            } else {
                X x11 = s11.f16306a.f16327d;
                if (x11 != null) {
                    p10 = new Z0.P(x11.f16313a);
                } else {
                    p10 = null;
                }
            }
        } else {
            X x12 = s11.f16306a.f16327d;
            if (x12 != null) {
                p10 = new Z0.P(x12.f16313a);
            } else {
                X x13 = c0Var.f16327d;
                if (x13 != null) {
                    p10 = new Z0.P(x13.f16313a);
                } else {
                    p10 = null;
                }
            }
        }
        Q1.f fVar = new Q1.f(c0VarA2, c0VarA3, d0Var3 != null ? d0Var3.a(C0981d.f16337l, new Q1.f(p10, q2, s11, 5)) : null, 4);
        p204o1.c0 c0VarB3 = o5.B(j);
        long j12 = (((long) c0VarB3.f42617a) << 32) | (((long) c0VarB3.f42618b) & 4294967295L);
        long j13 = !N1.l.a(this.f16300x, AbstractC1001y.f16416a) ? this.f16300x : j12;
        d0 d0Var4 = this.f16293q;
        if (d0Var4 != null) {
            c0VarA = d0Var4.a(this.z, new N(this, j13, 0));
        } else {
            c0VarA = null;
        }
        if (c0VarA != null) {
            j12 = ((N1.l) c0VarA.getValue()).f9461a;
        }
        long jD = N1.b.d(j, j12);
        d0 d0Var5 = this.f16294r;
        long jA = 0;
        long j14 = d0Var5 != null ? ((N1.j) d0Var5.a(C0981d.f16340o, new N(this, j13, 1)).getValue()).f9455a : 0L;
        d0 d0Var6 = this.f16295s;
        if (d0Var6 != null) {
            j10 = ((N1.j) d0Var6.a(this.f16291A, new N(this, j13, 2)).getValue()).f9455a;
        } else {
            j10 = 0;
        }
        S0.d dVar = this.f16301y;
        if (dVar != null) {
            jA = dVar.a(j13, jD, N1.m.f9462a);
        }
        return s10.F((int) (jD >> 32), (int) (jD & 4294967295L), tVar, new M(c0VarB3, N1.j.d(jA, j10), j14, fVar));
    }
}
