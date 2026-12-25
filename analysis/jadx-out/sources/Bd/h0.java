package Bd;

import Af.C0087f;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f2965a;
    private static final p358yf.g descriptor;

    static {
        h0 h0Var = new h0();
        f2965a = h0Var;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.VKPlanViewControlGesture", h0Var, 4);
        v5.l("enable", true);
        v5.l(com.heytap.mcssdk.constant.b.f25274b, true);
        v5.l("move_to_click", true);
        v5.l("mouse_move", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = n0.f2996e;
        C0087f c0087f = C0087f.f1624a;
        return new p330wf.b[]{c0087f, hVarArr[1].getValue(), c0087f, hVarArr[3].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = n0.f2996e;
        int i10 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        j0 j0Var = null;
        m0 m0Var = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                zQ = aVarB.q(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                j0Var = (j0) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), j0Var);
                i10 |= 2;
            } else if (iK == 2) {
                zQ2 = aVarB.q(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new Cf.q(iK);
                }
                m0Var = (m0) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), m0Var);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new n0(i10, zQ, j0Var, zQ2, m0Var);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        n0 n0Var = (n0) obj;
        Oe.k.e(n0Var, "value");
        m0 m0Var = n0Var.f3000d;
        boolean z = n0Var.f2999c;
        j0 j0Var = n0Var.f2998b;
        boolean z2 = n0Var.f2997a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = n0.f2996e;
        if (bVarB.g(gVar) || !z2) {
            bVarB.q(gVar, 0, z2);
        }
        if (bVarB.g(gVar) || j0Var != j0.MOVE_MOUSE) {
            bVarB.D(gVar, 1, (p330wf.b) hVarArr[1].getValue(), j0Var);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 2, z);
        }
        if (bVarB.g(gVar) || m0Var != m0.UNKNOWN) {
            bVarB.D(gVar, 3, (p330wf.b) hVarArr[3].getValue(), m0Var);
        }
        bVarB.c(gVar);
    }
}
