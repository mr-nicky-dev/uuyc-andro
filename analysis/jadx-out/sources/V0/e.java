package V0;

import A0.C;
import B.AbstractC0111e;
import Oe.k;
import Oe.v;
import Q1.f;
import S0.o;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2300w;
import p236q1.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends o implements z0, InterfaceC2300w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public e f14391o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f14392p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f14393q;

    @Override // S0.o
    public final void L0() {
        this.f14392p = null;
        this.f14391o = null;
    }

    public final boolean S0(C c10) {
        e eVar = this.f14391o;
        if (eVar != null) {
            return eVar.S0(c10);
        }
        e eVar2 = this.f14392p;
        if (eVar2 != null) {
            return eVar2.S0(c10);
        }
        return false;
    }

    public final void T0(C c10) {
        e eVar = this.f14392p;
        if (eVar != null) {
            eVar.T0(c10);
            return;
        }
        e eVar2 = this.f14391o;
        if (eVar2 != null) {
            eVar2.T0(c10);
        }
    }

    public final void U0(C c10) {
        e eVar = this.f14392p;
        if (eVar != null) {
            eVar.U0(c10);
        }
        e eVar2 = this.f14391o;
        if (eVar2 != null) {
            eVar2.U0(c10);
        }
        this.f14391o = null;
    }

    public final void V0(C c10) {
        z0 z0Var;
        e eVar;
        e eVar2 = this.f14391o;
        if (eVar2 == null || !p322w7.c.j(eVar2, AbstractC0111e.s(c10))) {
            if (this.f12600a.f12611n) {
                v vVar = new v();
                AbstractC2284f.A(this, new f(vVar, this, c10, 1));
                z0Var = (z0) vVar.f11156a;
            } else {
                z0Var = null;
            }
            eVar = (e) z0Var;
        } else {
            eVar = eVar2;
        }
        if (eVar != null && eVar2 == null) {
            eVar.T0(c10);
            eVar.V0(c10);
            e eVar3 = this.f14392p;
            if (eVar3 != null) {
                eVar3.U0(c10);
            }
        } else if (eVar == null && eVar2 != null) {
            e eVar4 = this.f14392p;
            if (eVar4 != null) {
                eVar4.T0(c10);
                eVar4.V0(c10);
            }
            eVar2.U0(c10);
        } else if (!k.a(eVar, eVar2)) {
            if (eVar != null) {
                eVar.T0(c10);
                eVar.V0(c10);
            }
            if (eVar2 != null) {
                eVar2.U0(c10);
            }
        } else if (eVar != null) {
            eVar.V0(c10);
        } else {
            e eVar5 = this.f14392p;
            if (eVar5 != null) {
                eVar5.V0(c10);
            }
        }
        this.f14391o = eVar;
    }

    public final void W0(C c10) {
        e eVar = this.f14392p;
        if (eVar != null) {
            eVar.W0(c10);
            return;
        }
        e eVar2 = this.f14391o;
        if (eVar2 != null) {
            eVar2.W0(c10);
        }
    }

    @Override // p236q1.z0
    public final Object h() {
        return c.f14388a;
    }

    @Override // p236q1.InterfaceC2300w
    public final void k(long j) {
        this.f14393q = j;
    }
}
