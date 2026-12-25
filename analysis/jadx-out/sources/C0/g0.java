package C0;

import B1.AbstractC0118s;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 implements p248r0.X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m0 f2950a;

    public g0(m0 m0Var) {
        this.f2950a = m0Var;
    }

    @Override // p248r0.X
    public final void a(long j) {
        p248r0.k0 k0VarD;
        m0 m0Var = this.f2950a;
        long jA = P.a(m0Var.m(true));
        p248r0.P p10 = m0Var.f2995d;
        if (p10 == null || (k0VarD = p10.d()) == null) {
            return;
        }
        long jE = k0VarD.e(jA);
        m0Var.f3003n = jE;
        ((L0) m0Var.f3007r).setValue(new Y0.b(jE));
        m0Var.f3005p = 0L;
        ((L0) m0Var.f3006q).setValue(p248r0.D.f44179a);
        m0Var.u(false);
    }

    @Override // p248r0.X
    public final void b() {
        m0 m0Var = this.f2950a;
        m0.d(m0Var, null);
        m0.c(m0Var, null);
    }

    @Override // p248r0.X
    public final void c() {
        m0 m0Var = this.f2950a;
        m0.d(m0Var, null);
        m0.c(m0Var, null);
    }

    @Override // p248r0.X
    public final void e(long j) {
        p248r0.k0 k0VarD;
        p092g1.a aVar;
        m0 m0Var = this.f2950a;
        m0Var.f3005p = Y0.b.h(m0Var.f3005p, j);
        p248r0.P p10 = m0Var.f2995d;
        if (p10 == null || (k0VarD = p10.d()) == null) {
            return;
        }
        ((L0) m0Var.f3007r).setValue(new Y0.b(Y0.b.h(m0Var.f3003n, m0Var.f3005p)));
        p004a3.D d9 = m0Var.f2993b;
        Y0.b bVarK = m0Var.k();
        Qe.k.b(bVarK);
        int iB = k0VarD.b(bVarK.f15885a, true);
        d9.c(iB);
        long jB = AbstractC0118s.b(iB, iB);
        if (B1.Y.b(jB, m0Var.o().f6863b)) {
            return;
        }
        p248r0.P p11 = m0Var.f2995d;
        if ((p11 == null || ((Boolean) ((L0) p11.f44269q).getValue()).booleanValue()) && (aVar = m0Var.j) != null) {
            aVar.a(9);
        }
        m0Var.f2994c.f(m0.g(m0Var.o().f6862a, jB));
        m0Var.f3011v = new B1.Y(jB);
    }

    @Override // p248r0.X
    public final void d() {
    }

    @Override // p248r0.X
    public final void onCancel() {
    }
}
