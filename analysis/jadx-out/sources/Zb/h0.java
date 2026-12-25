package Zb;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f17082a;
    private static final Af.g descriptor;

    static {
        h0 h0Var = new h0();
        f17082a = h0Var;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.TerminalParam", h0Var, 4);
        v5.l("deviceId", false);
        v5.l("sessionId", false);
        v5.l("name", true);
        v5.l("createdAtMs", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, Cf.p0.f3939a, i0Var, Cf.L.f3858a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        Ae.v vVar = null;
        String strK2 = null;
        long jT = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                vVar = (Ae.v) aVarB.A(gVar, 1, Cf.p0.f3939a, vVar);
                i7 |= 2;
            } else if (iU == 2) {
                strK2 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new Ef.q(iU);
                }
                jT = aVarB.t(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new j0(i7, strK, vVar, strK2, jT);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        j0 j0Var = (j0) obj;
        Qe.k.e(j0Var, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = j0Var.f17085a;
        long j = j0Var.f17088d;
        String str2 = j0Var.f17087c;
        bVarB.k(gVar, 0, str);
        bVarB.r(gVar, 1, Cf.p0.f3939a, new Ae.v(j0Var.f17086b));
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 2, str2);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 3, j);
        }
        bVarB.c(gVar);
    }
}
