package p234q1;

import Qe.k;
import S0.o;
import X.G;
import ia.f;
import p192n1.a;

/* JADX INFO: renamed from: q1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2300m extends o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f43873o = f0.e(this);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public o f43874p;

    @Override // S0.o
    public final void I0() {
        super.I0();
        for (o oVar = this.f43874p; oVar != null; oVar = oVar.f12652f) {
            oVar.R0(this.f12654h);
            if (!oVar.f12658n) {
                oVar.I0();
            }
        }
    }

    @Override // S0.o
    public final void J0() {
        for (o oVar = this.f43874p; oVar != null; oVar = oVar.f12652f) {
            oVar.J0();
        }
        super.J0();
    }

    @Override // S0.o
    public final void N0() {
        super.N0();
        for (o oVar = this.f43874p; oVar != null; oVar = oVar.f12652f) {
            oVar.N0();
        }
    }

    @Override // S0.o
    public final void O0() {
        for (o oVar = this.f43874p; oVar != null; oVar = oVar.f12652f) {
            oVar.O0();
        }
        super.O0();
    }

    @Override // S0.o
    public final void P0() {
        super.P0();
        for (o oVar = this.f43874p; oVar != null; oVar = oVar.f12652f) {
            oVar.P0();
        }
    }

    @Override // S0.o
    public final void Q0(o oVar) {
        this.f12647a = oVar;
        for (o oVar2 = this.f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
            oVar2.Q0(oVar);
        }
    }

    @Override // S0.o
    public final void R0(e0 e0Var) {
        this.f12654h = e0Var;
        for (o oVar = this.f43874p; oVar != null; oVar = oVar.f12652f) {
            oVar.R0(e0Var);
        }
    }

    public final InterfaceC2299l S0(InterfaceC2299l interfaceC2299l) {
        o oVar = ((o) interfaceC2299l).f12647a;
        if (oVar != interfaceC2299l) {
            o oVar2 = interfaceC2299l instanceof o ? (o) interfaceC2299l : null;
            o oVar3 = oVar2 != null ? oVar2.f12651e : null;
            if (oVar != this.f12647a || !k.a(oVar3, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
        } else {
            if (oVar.f12658n) {
                a.b("Cannot delegate to an already attached node");
            }
            oVar.Q0(this.f12647a);
            int i7 = this.f12649c;
            int iF = f0.f(oVar);
            oVar.f12649c = iF;
            int i10 = this.f12649c;
            int i11 = iF & 2;
            if (i11 != 0 && (i10 & 2) != 0 && !(this instanceof InterfaceC2310x)) {
                a.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + oVar);
            }
            oVar.f12652f = this.f43874p;
            this.f43874p = oVar;
            oVar.f12651e = this;
            U0(iF | this.f12649c, false);
            if (this.f12658n) {
                if (i11 == 0 || (i7 & 2) != 0) {
                    R0(this.f12654h);
                } else {
                    f fVar = AbstractC2293f.v(this).f43646E;
                    this.f12647a.R0(null);
                    fVar.j();
                }
                oVar.I0();
                oVar.O0();
                if (!oVar.f12658n) {
                    a.b("autoInvalidateInsertedNode called on unattached node");
                }
                f0.a(oVar, -1, 1);
            }
        }
        return interfaceC2299l;
    }

    public final void T0(InterfaceC2299l interfaceC2299l) {
        o oVar = null;
        for (o oVar2 = this.f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
            if (oVar2 == interfaceC2299l) {
                boolean z = oVar2.f12658n;
                if (z) {
                    G g10 = f0.f43849a;
                    if (!z) {
                        a.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    f0.a(oVar2, -1, 2);
                    oVar2.P0();
                    oVar2.J0();
                }
                oVar2.Q0(oVar2);
                oVar2.f12650d = 0;
                if (oVar == null) {
                    this.f43874p = oVar2.f12652f;
                } else {
                    oVar.f12652f = oVar2.f12652f;
                }
                oVar2.f12652f = null;
                oVar2.f12651e = null;
                int i7 = this.f12649c;
                int iF = f0.f(this);
                U0(iF, true);
                if (this.f12658n && (i7 & 2) != 0 && (iF & 2) == 0) {
                    f fVar = AbstractC2293f.v(this).f43646E;
                    this.f12647a.R0(null);
                    fVar.j();
                    return;
                }
                return;
            }
            oVar = oVar2;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC2299l).toString());
    }

    public final void U0(int i7, boolean z) {
        o oVar;
        int i10 = this.f12649c;
        this.f12649c = i7;
        if (i10 != i7) {
            o oVar2 = this.f12647a;
            if (oVar2 == this) {
                this.f12650d = i7;
            }
            if (this.f12658n) {
                o oVar3 = this;
                while (oVar3 != null) {
                    i7 |= oVar3.f12649c;
                    oVar3.f12649c = i7;
                    if (oVar3 == oVar2) {
                        break;
                    } else {
                        oVar3 = oVar3.f12651e;
                    }
                }
                if (z && oVar3 == oVar2) {
                    i7 = f0.f(oVar2);
                    oVar2.f12649c = i7;
                }
                int i11 = i7 | ((oVar3 == null || (oVar = oVar3.f12652f) == null) ? 0 : oVar.f12650d);
                while (oVar3 != null) {
                    i11 |= oVar3.f12649c;
                    oVar3.f12650d = i11;
                    oVar3 = oVar3.f12651e;
                }
            }
        }
    }
}
