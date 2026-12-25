package Dd;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f4716a;
    private static final Af.g descriptor;

    static {
        V v5 = new V();
        f4716a = v5;
        Cf.V v10 = new Cf.V("com.remote.vkplan.api.model.VKPlanShareInfo", v5, 2);
        v10.l("share_code", false);
        v10.l("share_info", false);
        descriptor = v10;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        String strK2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new X(i7, strK, strK2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        X x10 = (X) obj;
        Qe.k.e(x10, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.k(gVar, 0, x10.f4717a);
        bVarB.k(gVar, 1, x10.f4718b);
        bVarB.c(gVar);
    }
}
