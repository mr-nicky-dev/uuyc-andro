package p236q1;

import Oe.k;
import S0.o;
import X.G;
import ga.f;
import p190n1.a;

/* JADX INFO: renamed from: q1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2291m extends o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f43400o = f0.e(this);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public o f43401p;

    @Override // S0.o
    public final void I0() {
        super.I0();
        for (o oVar = this.f43401p; oVar != null; oVar = oVar.f12605f) {
            oVar.R0(this.f12607h);
            if (!oVar.f12611n) {
                oVar.I0();
            }
        }
    }

    @Override // S0.o
    public final void J0() {
        for (o oVar = this.f43401p; oVar != null; oVar = oVar.f12605f) {
            oVar.J0();
        }
        super.J0();
    }

    @Override // S0.o
    public final void N0() {
        super.N0();
        for (o oVar = this.f43401p; oVar != null; oVar = oVar.f12605f) {
            oVar.N0();
        }
    }

    @Override // S0.o
    public final void O0() {
        for (o oVar = this.f43401p; oVar != null; oVar = oVar.f12605f) {
            oVar.O0();
        }
        super.O0();
    }

    @Override // S0.o
    public final void P0() {
        super.P0();
        for (o oVar = this.f43401p; oVar != null; oVar = oVar.f12605f) {
            oVar.P0();
        }
    }

    @Override // S0.o
    public final void Q0(o oVar) {
        this.f12600a = oVar;
        for (o oVar2 = this.f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
            oVar2.Q0(oVar);
        }
    }

    @Override // S0.o
    public final void R0(e0 e0Var) {
        this.f12607h = e0Var;
        for (o oVar = this.f43401p; oVar != null; oVar = oVar.f12605f) {
            oVar.R0(e0Var);
        }
    }

    public final InterfaceC2290l S0(InterfaceC2290l interfaceC2290l) {
        o oVar = ((o) interfaceC2290l).f12600a;
        if (oVar != interfaceC2290l) {
            o oVar2 = interfaceC2290l instanceof o ? (o) interfaceC2290l : null;
            o oVar3 = oVar2 != null ? oVar2.f12604e : null;
            if (oVar != this.f12600a || !k.a(oVar3, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
        } else {
            if (oVar.f12611n) {
                a.b("Cannot delegate to an already attached node");
            }
            oVar.Q0(this.f12600a);
            int i10 = this.f12602c;
            int iF = f0.f(oVar);
            oVar.f12602c = iF;
            int i11 = this.f12602c;
            int i12 = iF & 2;
            if (i12 != 0 && (i11 & 2) != 0 && !(this instanceof InterfaceC2301x)) {
                a.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + oVar);
            }
            oVar.f12605f = this.f43401p;
            this.f43401p = oVar;
            oVar.f12604e = this;
            U0(iF | this.f12602c, false);
            if (this.f12611n) {
                if (i12 == 0 || (i10 & 2) != 0) {
                    R0(this.f12607h);
                } else {
                    f fVar = AbstractC2284f.v(this).f43173E;
                    this.f12600a.R0(null);
                    fVar.j();
                }
                oVar.I0();
                oVar.O0();
                if (!oVar.f12611n) {
                    a.b("autoInvalidateInsertedNode called on unattached node");
                }
                f0.a(oVar, -1, 1);
            }
        }
        return interfaceC2290l;
    }

    public final void T0(InterfaceC2290l interfaceC2290l) {
        o oVar = null;
        for (o oVar2 = this.f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
            if (oVar2 == interfaceC2290l) {
                boolean z = oVar2.f12611n;
                if (z) {
                    G g10 = f0.f43376a;
                    if (!z) {
                        a.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    f0.a(oVar2, -1, 2);
                    oVar2.P0();
                    oVar2.J0();
                }
                oVar2.Q0(oVar2);
                oVar2.f12603d = 0;
                if (oVar == null) {
                    this.f43401p = oVar2.f12605f;
                } else {
                    oVar.f12605f = oVar2.f12605f;
                }
                oVar2.f12605f = null;
                oVar2.f12604e = null;
                int i10 = this.f12602c;
                int iF = f0.f(this);
                U0(iF, true);
                if (this.f12611n && (i10 & 2) != 0 && (iF & 2) == 0) {
                    f fVar = AbstractC2284f.v(this).f43173E;
                    this.f12600a.R0(null);
                    fVar.j();
                    return;
                }
                return;
            }
            oVar = oVar2;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC2290l).toString());
    }

    public final void U0(int i10, boolean z) {
        o oVar;
        int i11 = this.f12602c;
        this.f12602c = i10;
        if (i11 != i10) {
            o oVar2 = this.f12600a;
            if (oVar2 == this) {
                this.f12603d = i10;
            }
            if (this.f12611n) {
                o oVar3 = this;
                while (oVar3 != null) {
                    i10 |= oVar3.f12602c;
                    oVar3.f12602c = i10;
                    if (oVar3 == oVar2) {
                        break;
                    } else {
                        oVar3 = oVar3.f12604e;
                    }
                }
                if (z && oVar3 == oVar2) {
                    i10 = f0.f(oVar2);
                    oVar2.f12602c = i10;
                }
                int i12 = i10 | ((oVar3 == null || (oVar = oVar3.f12605f) == null) ? 0 : oVar.f12603d);
                while (oVar3 != null) {
                    i12 |= oVar3.f12602c;
                    oVar3.f12603d = i12;
                    oVar3 = oVar3.f12604e;
                }
            }
        }
    }
}
