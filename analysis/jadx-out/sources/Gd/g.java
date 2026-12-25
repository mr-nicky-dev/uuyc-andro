package Gd;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Wc.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f7293a;
    private static final Af.g descriptor;

    static {
        g gVar = new g();
        f7293a = gVar;
        V v5 = new V("com.remote.vkplan.model.UploadVKPlanReq", gVar, 4);
        v5.l("name", false);
        v5.l("keymapping_type", false);
        v5.l("focused_win_info", false);
        v5.l("url", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = i.f7294e;
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, iVarArr[1].getValue(), i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = i.f7294e;
        int i7 = 0;
        String strK = null;
        p pVar = null;
        String strK2 = null;
        String strK3 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                pVar = (p) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), pVar);
                i7 |= 2;
            } else if (iU == 2) {
                strK2 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                strK3 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new i(i7, strK, pVar, strK2, strK3);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        i iVar = (i) obj;
        Qe.k.e(iVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = i.f7294e;
        bVarB.k(gVar, 0, iVar.f7295a);
        bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), iVar.f7296b);
        bVarB.k(gVar, 2, iVar.f7297c);
        bVarB.k(gVar, 3, iVar.f7298d);
        bVarB.c(gVar);
    }
}
