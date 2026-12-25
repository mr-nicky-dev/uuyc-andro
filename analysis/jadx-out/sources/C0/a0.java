package C0;

import B1.AbstractC0149s;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements p249r0.X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g0 f3183a;

    public a0(g0 g0Var) {
        this.f3183a = g0Var;
    }

    @Override // p249r0.X
    public final void a(long j) {
        p249r0.j0 j0VarD;
        g0 g0Var = this.f3183a;
        long jA = N.a(g0Var.m(true));
        p249r0.P p10 = g0Var.f3235d;
        if (p10 == null || (j0VarD = p10.d()) == null) {
            return;
        }
        long jE = j0VarD.e(jA);
        g0Var.f3243n = jE;
        ((L0) g0Var.f3247r).setValue(new Y0.b(jE));
        g0Var.f3245p = 0L;
        ((L0) g0Var.f3246q).setValue(p249r0.D.f43929a);
        g0Var.u(false);
    }

    @Override // p249r0.X
    public final void b() {
        g0 g0Var = this.f3183a;
        g0.d(g0Var, null);
        g0.c(g0Var, null);
    }

    @Override // p249r0.X
    public final void c() {
        g0 g0Var = this.f3183a;
        g0.d(g0Var, null);
        g0.c(g0Var, null);
    }

    @Override // p249r0.X
    public final void e(long j) {
        p249r0.j0 j0VarD;
        p091g1.a aVar;
        g0 g0Var = this.f3183a;
        g0Var.f3245p = Y0.b.h(g0Var.f3245p, j);
        p249r0.P p10 = g0Var.f3235d;
        if (p10 == null || (j0VarD = p10.d()) == null) {
            return;
        }
        ((L0) g0Var.f3247r).setValue(new Y0.b(Y0.b.h(g0Var.f3243n, g0Var.f3245p)));
        p004a3.E e5 = g0Var.f3233b;
        Y0.b bVarK = g0Var.k();
        Oe.k.b(bVarK);
        int iB = j0VarD.b(bVarK.f15891a, true);
        e5.c(iB);
        long jB = AbstractC0149s.b(iB, iB);
        if (B1.Z.b(jB, g0Var.o().f6264b)) {
            return;
        }
        p249r0.P p11 = g0Var.f3235d;
        if ((p11 == null || ((Boolean) ((L0) p11.f44018q).getValue()).booleanValue()) && (aVar = g0Var.j) != null) {
            aVar.a(9);
        }
        g0Var.f3234c.e(g0.g(g0Var.o().f6263a, jB));
        g0Var.f3251v = new B1.Z(jB);
    }

    @Override // p249r0.X
    public final void d() {
    }

    @Override // p249r0.X
    public final void onCancel() {
    }
}
