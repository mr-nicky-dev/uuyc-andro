package Ed;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Uc.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f5265a;
    private static final p358yf.g descriptor;

    static {
        g gVar = new g();
        f5265a = gVar;
        V v5 = new V("com.remote.vkplan.model.UploadVKPlanReq", gVar, 4);
        v5.l("name", false);
        v5.l("keymapping_type", false);
        v5.l("focused_win_info", false);
        v5.l("url", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = i.f5266e;
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, hVarArr[1].getValue(), i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = i.f5266e;
        int i10 = 0;
        String strU = null;
        o oVar = null;
        String strU2 = null;
        String strU3 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                oVar = (o) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), oVar);
                i10 |= 2;
            } else if (iK == 2) {
                strU2 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                strU3 = aVarB.u(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new i(i10, strU, oVar, strU2, strU3);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        i iVar = (i) obj;
        Oe.k.e(iVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = i.f5266e;
        bVarB.m(gVar, 0, iVar.f5267a);
        bVarB.D(gVar, 1, (p330wf.b) hVarArr[1].getValue(), iVar.f5268b);
        bVarB.m(gVar, 2, iVar.f5269c);
        bVarB.m(gVar, 3, iVar.f5270d);
        bVarB.c(gVar);
    }
}
