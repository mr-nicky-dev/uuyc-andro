package Zb;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f17003a;
    private static final Af.g descriptor;

    static {
        N n4 = new N();
        f17003a = n4;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.GamePcSpecParam", n4, 4);
        v5.l("gameId", false);
        v5.l("iconUrl", false);
        v5.l("name", false);
        v5.l("background", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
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
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new Ef.q(iU);
                }
                strK4 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new P(i7, strK, strK2, strK3, strK4);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        P p10 = (P) obj;
        Qe.k.e(p10, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = p10.f17004a;
        String str2 = p10.f17007d;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, p10.f17005b);
        bVarB.k(gVar, 2, p10.f17006c);
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 3, str2);
        }
        bVarB.c(gVar);
    }
}
