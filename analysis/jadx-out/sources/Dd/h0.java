package Dd;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f4750a;
    private static final Af.g descriptor;

    static {
        h0 h0Var = new h0();
        f4750a = h0Var;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.VKPlanViewControlGesture", h0Var, 4);
        v5.l("enable", true);
        v5.l(com.heytap.mcssdk.constant.b.f24507b, true);
        v5.l("move_to_click", true);
        v5.l("mouse_move", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = n0.f4781e;
        C0263f c0263f = C0263f.f3903a;
        return new p361yf.b[]{c0263f, iVarArr[1].getValue(), c0263f, iVarArr[3].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = n0.f4781e;
        int i7 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        j0 j0Var = null;
        m0 m0Var = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                zQ = aVarB.q(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                j0Var = (j0) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), j0Var);
                i7 |= 2;
            } else if (iU == 2) {
                zQ2 = aVarB.q(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new Ef.q(iU);
                }
                m0Var = (m0) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), m0Var);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new n0(i7, zQ, j0Var, zQ2, m0Var);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        n0 n0Var = (n0) obj;
        Qe.k.e(n0Var, "value");
        m0 m0Var = n0Var.f4785d;
        boolean z = n0Var.f4784c;
        j0 j0Var = n0Var.f4783b;
        boolean z2 = n0Var.f4782a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = n0.f4781e;
        if (bVarB.p(gVar) || !z2) {
            bVarB.w(gVar, 0, z2);
        }
        if (bVarB.p(gVar) || j0Var != j0.MOVE_MOUSE) {
            bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), j0Var);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 2, z);
        }
        if (bVarB.p(gVar) || m0Var != m0.UNKNOWN) {
            bVarB.r(gVar, 3, (p361yf.b) iVarArr[3].getValue(), m0Var);
        }
        bVarB.c(gVar);
    }
}
