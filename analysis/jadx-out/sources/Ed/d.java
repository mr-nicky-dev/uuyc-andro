package Ed;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Uc.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f5258a;
    private static final p358yf.g descriptor;

    static {
        d dVar = new d();
        f5258a = dVar;
        V v5 = new V("com.remote.vkplan.model.UpdateVKPlanReq", dVar, 5);
        v5.l("id", false);
        v5.l("name", false);
        v5.l("keymapping_type", false);
        v5.l("focused_win_info", false);
        v5.l("url", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = f.f5259f;
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, hVarArr[2].getValue(), i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = f.f5259f;
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        o oVar = null;
        String strU3 = null;
        String strU4 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                oVar = (o) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), oVar);
                i10 |= 4;
            } else if (iK == 3) {
                strU3 = aVarB.u(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                strU4 = aVarB.u(gVar, 4);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new f(i10, strU, strU2, oVar, strU3, strU4);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        f fVar = (f) obj;
        Oe.k.e(fVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = f.f5259f;
        bVarB.m(gVar, 0, fVar.f5260a);
        bVarB.m(gVar, 1, fVar.f5261b);
        bVarB.D(gVar, 2, (p330wf.b) hVarArr[2].getValue(), fVar.f5262c);
        bVarB.m(gVar, 3, fVar.f5263d);
        bVarB.m(gVar, 4, fVar.f5264e);
        bVarB.c(gVar);
    }
}
