package V0;

import Bg.x;
import Qe.k;
import Qe.v;
import S0.o;
import U3.f;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2309w;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends o implements z0, InterfaceC2309w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public e f14015o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f14016p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f14017q;

    @Override // S0.o
    public final void L0() {
        this.f14016p = null;
        this.f14015o = null;
    }

    public final boolean S0(j8.c cVar) {
        e eVar = this.f14015o;
        if (eVar != null) {
            return eVar.S0(cVar);
        }
        e eVar2 = this.f14016p;
        if (eVar2 != null) {
            return eVar2.S0(cVar);
        }
        return false;
    }

    public final void T0(j8.c cVar) {
        e eVar = this.f14016p;
        if (eVar != null) {
            eVar.T0(cVar);
            return;
        }
        e eVar2 = this.f14015o;
        if (eVar2 != null) {
            eVar2.T0(cVar);
        }
    }

    public final void U0(j8.c cVar) {
        e eVar = this.f14016p;
        if (eVar != null) {
            eVar.U0(cVar);
        }
        e eVar2 = this.f14015o;
        if (eVar2 != null) {
            eVar2.U0(cVar);
        }
        this.f14015o = null;
    }

    public final void V0(j8.c cVar) {
        z0 z0Var;
        e eVar;
        e eVar2 = this.f14015o;
        if (eVar2 == null || !Se.b.b(eVar2, f.r(cVar))) {
            if (this.f12647a.f12658n) {
                v vVar = new v();
                AbstractC2293f.A(this, new x(vVar, this, cVar, 2));
                z0Var = (z0) vVar.f12326a;
            } else {
                z0Var = null;
            }
            eVar = (e) z0Var;
        } else {
            eVar = eVar2;
        }
        if (eVar != null && eVar2 == null) {
            eVar.T0(cVar);
            eVar.V0(cVar);
            e eVar3 = this.f14016p;
            if (eVar3 != null) {
                eVar3.U0(cVar);
            }
        } else if (eVar == null && eVar2 != null) {
            e eVar4 = this.f14016p;
            if (eVar4 != null) {
                eVar4.T0(cVar);
                eVar4.V0(cVar);
            }
            eVar2.U0(cVar);
        } else if (!k.a(eVar, eVar2)) {
            if (eVar != null) {
                eVar.T0(cVar);
                eVar.V0(cVar);
            }
            if (eVar2 != null) {
                eVar2.U0(cVar);
            }
        } else if (eVar != null) {
            eVar.V0(cVar);
        } else {
            e eVar5 = this.f14016p;
            if (eVar5 != null) {
                eVar5.V0(cVar);
            }
        }
        this.f14015o = eVar;
    }

    public final void W0(j8.c cVar) {
        e eVar = this.f14016p;
        if (eVar != null) {
            eVar.W0(cVar);
            return;
        }
        e eVar2 = this.f14015o;
        if (eVar2 != null) {
            eVar2.W0(cVar);
        }
    }

    @Override // p234q1.z0
    public final Object j() {
        return c.f14012a;
    }

    @Override // p234q1.InterfaceC2309w
    public final void m(long j) {
        this.f14017q = j;
    }
}
