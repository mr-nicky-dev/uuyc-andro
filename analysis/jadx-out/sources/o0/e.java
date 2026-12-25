package o0;

import F3.i;
import S0.o;
import ef.D;
import p061e0.C1633g;
import p204o1.InterfaceC2258y;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2300w;
import p236q1.e0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends o implements p305v1.a, InterfaceC2300w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1633g f42547o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f42548p;

    public static final Y0.c S0(e eVar, e0 e0Var, i iVar) {
        Y0.c cVar;
        if (eVar.f12611n && eVar.f42548p) {
            e0 e0VarU = AbstractC2284f.u(eVar);
            if (!e0Var.Z0().f12611n) {
                e0Var = null;
            }
            if (e0Var != null && (cVar = (Y0.c) iVar.invoke()) != null) {
                return cVar.j(e0VarU.e(e0Var, false).e());
            }
        }
        return null;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p305v1.a
    public final Object Z(e0 e0Var, i iVar, Ee.c cVar) {
        Object objO = D.o(new p143jd.c(this, e0Var, iVar, new A9.e(this, e0Var, iVar, 23), null), cVar);
        return objO == De.a.f4909a ? objO : A.f48718a;
    }

    @Override // p236q1.InterfaceC2300w
    public final void l(InterfaceC2258y interfaceC2258y) {
        this.f42548p = true;
    }
}
