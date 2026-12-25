package F0;

import ef.C1867j0;
import ef.C1884y;
import ef.InterfaceC1863h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 implements ef.B, InterfaceC0467v0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0435f f5649d = new C0435f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ce.i f5650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y0 f5651b = this;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Ce.i f5652c;

    public y0(Ce.i iVar) {
        this.f5650a = iVar;
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
        c();
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        c();
    }

    public final void c() {
        synchronized (this.f5651b) {
            try {
                Ce.i iVar = this.f5652c;
                if (iVar == null) {
                    this.f5652c = f5649d;
                } else {
                    ef.D.k(iVar, new J(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // ef.B
    public final Ce.i getCoroutineContext() {
        Ce.i iVarX;
        Ce.i iVar = this.f5652c;
        if (iVar == null || iVar == f5649d) {
            R0.b bVar = (R0.b) this.f5650a.e0(R0.b.f12392b);
            Ce.i x0Var = bVar != null ? new x0(bVar, this) : Ce.j.f3513a;
            synchronized (this.f5651b) {
                try {
                    Ce.i iVar2 = this.f5652c;
                    if (iVar2 == null) {
                        Ce.i iVar3 = this.f5650a;
                        iVarX = iVar3.x(new C1867j0((InterfaceC1863h0) iVar3.e0(C1884y.f34928b))).x(Ce.j.f3513a).x(x0Var);
                    } else if (iVar2 == f5649d) {
                        Ce.i iVar4 = this.f5650a;
                        C1867j0 c1867j0 = new C1867j0((InterfaceC1863h0) iVar4.e0(C1884y.f34928b));
                        c1867j0.s(new J(0));
                        iVarX = iVar4.x(c1867j0).x(Ce.j.f3513a).x(x0Var);
                    } else {
                        iVarX = iVar2;
                    }
                    this.f5652c = iVarX;
                } catch (Throwable th) {
                    throw th;
                }
            }
            iVar = iVarX;
        }
        Oe.k.b(iVar);
        return iVar;
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
    }
}
