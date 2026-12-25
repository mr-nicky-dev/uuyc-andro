package Sa;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W0 f13113a;
    private static final Af.g descriptor;

    static {
        W0 w4 = new W0();
        f13113a = w4;
        Cf.V v5 = new Cf.V("com.remote.file.service.transfer.TransferTaskTypeJsonObj", w4, 5);
        v5.l("uri", true);
        v5.l("device_name", true);
        v5.l("target_uri", true);
        v5.l("total_buffer_size", true);
        v5.l("total_transfer_files_count", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, Cf.L.f3858a, Cf.H.f3852a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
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
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                jT = aVarB.t(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new Ef.q(iU);
                }
                iG = aVarB.g(gVar, 4);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new Y0(i7, strK, strK2, strK3, jT, iG);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Y0 y6 = (Y0) obj;
        Qe.k.e(y6, "value");
        int i7 = y6.f13122e;
        long j = y6.f13121d;
        String str = y6.f13120c;
        String str2 = y6.f13119b;
        String str3 = y6.f13118a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str3, "")) {
            bVarB.k(gVar, 0, str3);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 1, str2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 2, str);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 3, j);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(4, i7, gVar);
        }
        bVarB.c(gVar);
    }
}
