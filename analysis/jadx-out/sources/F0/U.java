package F0;

import p104gf.C1967y;
import p104gf.InterfaceC1968z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements v0, InterfaceC1968z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ee.j f6103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.f f6104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p189mf.d f6105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p104gf.z0 f6106d;

    public U(Ee.j jVar, Pe.f fVar) {
        this.f6103a = jVar;
        this.f6104b = fVar;
        this.f6105c = p104gf.D.c(jVar.Z(jVar.i0(R0.b.f12419b) != null ? this : Ee.k.f5871a));
    }

    @Override // Ee.j
    public final Ee.j Z(Ee.j jVar) {
        return Qf.d.x(this, jVar);
    }

    @Override // F0.v0
    public final void a() {
        p104gf.z0 z0Var = this.f6106d;
        if (z0Var != null) {
            z0Var.v(new J(1));
        }
        this.f6106d = null;
    }

    @Override // F0.v0
    public final void b() {
        p104gf.z0 z0Var = this.f6106d;
        if (z0Var != null) {
            z0Var.v(new J(1));
        }
        this.f6106d = null;
    }

    @Override // Ee.j
    public final Object b0(Pe.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }

    @Override // p104gf.InterfaceC1968z
    public final void e(Ee.j jVar, Throwable th) throws Throwable {
        R0.b bVar = (R0.b) jVar.i0(R0.b.f12419b);
        if (bVar != null) {
            Qf.l.D(th, new L9.e(7, bVar, this));
        }
        InterfaceC1968z interfaceC1968z = (InterfaceC1968z) this.f6103a.i0(C1967y.f36908a);
        if (interfaceC1968z == null) {
            throw th;
        }
        interfaceC1968z.e(jVar, th);
    }

    @Override // F0.v0
    public final void f() {
        p104gf.z0 z0Var = this.f6106d;
        if (z0Var != null) {
            p104gf.D.m(z0Var, "Old job was still running!");
        }
        this.f6106d = p104gf.D.F(this.f6105c, null, null, this.f6104b, 3);
    }

    @Override // Ee.h
    public final Ee.i getKey() {
        return C1967y.f36908a;
    }

    @Override // Ee.j
    public final Ee.j h(Ee.i iVar) {
        return Qf.d.w(this, iVar);
    }

    @Override // Ee.j
    public final Ee.h i0(Ee.i iVar) {
        return Qf.d.p(this, iVar);
    }
}
