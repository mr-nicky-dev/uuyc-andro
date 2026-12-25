package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.T;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CpcDiskExpired$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CpcDiskExpired$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CpcDiskExpired$Data$$serializer cpcDiskExpired$Data$$serializer = new CpcDiskExpired$Data$$serializer();
        INSTANCE = cpcDiskExpired$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CpcDiskExpired.Data", cpcDiskExpired$Data$$serializer, 4);
        v5.l("disk_id", false);
        v5.l("name", false);
        v5.l("expired_at", false);
        v5.l("msg", false);
        descriptor = v5;
    }

    private CpcDiskExpired$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, L.f3858a, i0Var};
    }

    @Override // p361yf.a
    public final CpcDiskExpired.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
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
                jT = aVarB.t(gVar, 2);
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
        return new CpcDiskExpired.Data(i7, strK, strK2, jT, strK3, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CpcDiskExpired.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CpcDiskExpired.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
