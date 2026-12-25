package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f15716a;
    private static final p358yf.g descriptor;

    static {
        N n4 = new N();
        f15716a = n4;
        Af.V v5 = new Af.V("com.remote.plugin.router.GamePcSpecParam", n4, 4);
        v5.l("gameId", false);
        v5.l("iconUrl", false);
        v5.l("name", false);
        v5.l("background", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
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
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new Cf.q(iK);
                }
                strU4 = aVarB.u(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new P(i10, strU, strU2, strU3, strU4);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        P p10 = (P) obj;
        Oe.k.e(p10, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = p10.f15717a;
        String str2 = p10.f15720d;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, p10.f15718b);
        bVarB.m(gVar, 2, p10.f15719c);
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 3, str2);
        }
        bVarB.c(gVar);
    }
}
