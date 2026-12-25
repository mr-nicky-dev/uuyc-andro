package Gd;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Wc.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f7286a;
    private static final Af.g descriptor;

    static {
        d dVar = new d();
        f7286a = dVar;
        V v5 = new V("com.remote.vkplan.model.UpdateVKPlanReq", dVar, 5);
        v5.l("id", false);
        v5.l("name", false);
        v5.l("keymapping_type", false);
        v5.l("focused_win_info", false);
        v5.l("url", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = f.f7287f;
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, iVarArr[2].getValue(), i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = f.f7287f;
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        p pVar = null;
        String strK3 = null;
        String strK4 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                pVar = (p) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), pVar);
                i7 |= 4;
            } else if (iU == 3) {
                strK3 = aVarB.k(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                strK4 = aVarB.k(gVar, 4);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new f(i7, strK, strK2, pVar, strK3, strK4);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        f fVar = (f) obj;
        Qe.k.e(fVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = f.f7287f;
        bVarB.k(gVar, 0, fVar.f7288a);
        bVarB.k(gVar, 1, fVar.f7289b);
        bVarB.r(gVar, 2, (p361yf.b) iVarArr[2].getValue(), fVar.f7290c);
        bVarB.k(gVar, 3, fVar.f7291d);
        bVarB.k(gVar, 4, fVar.f7292e);
        bVarB.c(gVar);
    }
}
