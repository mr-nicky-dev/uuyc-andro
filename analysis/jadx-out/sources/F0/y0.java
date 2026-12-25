package F0;

import p104gf.C1950j0;
import p104gf.C1967y;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 implements p104gf.B, v0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0473f f6332d = new C0473f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ee.j f6333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y0 f6334b = this;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Ee.j f6335c;

    public y0(Ee.j jVar) {
        this.f6333a = jVar;
    }

    @Override // F0.v0
    public final void a() {
        c();
    }

    @Override // F0.v0
    public final void b() {
        c();
    }

    public final void c() {
        synchronized (this.f6334b) {
            try {
                Ee.j jVar = this.f6335c;
                if (jVar == null) {
                    this.f6335c = f6332d;
                } else {
                    p104gf.D.k(jVar, new J(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p104gf.B
    public final Ee.j getCoroutineContext() {
        Ee.j jVarZ;
        Ee.j jVar = this.f6335c;
        if (jVar == null || jVar == f6332d) {
            R0.b bVar = (R0.b) this.f6333a.i0(R0.b.f12419b);
            Ee.j x0Var = bVar != null ? new x0(bVar, this) : Ee.k.f5871a;
            synchronized (this.f6334b) {
                try {
                    Ee.j jVar2 = this.f6335c;
                    if (jVar2 == null) {
                        Ee.j jVar3 = this.f6333a;
                        jVarZ = jVar3.Z(new C1950j0((InterfaceC1946h0) jVar3.i0(C1967y.f36909b))).Z(Ee.k.f5871a).Z(x0Var);
                    } else if (jVar2 == f6332d) {
                        Ee.j jVar4 = this.f6333a;
                        C1950j0 c1950j0 = new C1950j0((InterfaceC1946h0) jVar4.i0(C1967y.f36909b));
                        c1950j0.u(new J(0));
                        jVarZ = jVar4.Z(c1950j0).Z(Ee.k.f5871a).Z(x0Var);
                    } else {
                        jVarZ = jVar2;
                    }
                    this.f6335c = jVarZ;
                } catch (Throwable th) {
                    throw th;
                }
            }
            jVar = jVarZ;
        }
        Qe.k.b(jVar);
        return jVar;
    }

    @Override // F0.v0
    public final void f() {
    }
}
