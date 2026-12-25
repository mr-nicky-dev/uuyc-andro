package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Cf.e0;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CpcDiskInfoChanged$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CpcDiskInfoChanged$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CpcDiskInfoChanged$Data$$serializer cpcDiskInfoChanged$Data$$serializer = new CpcDiskInfoChanged$Data$$serializer();
        INSTANCE = cpcDiskInfoChanged$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CpcDiskInfoChanged.Data", cpcDiskInfoChanged$Data$$serializer, 2);
        v5.l("disk_id", true);
        v5.l("name", true);
        descriptor = v5;
    }

    private CpcDiskInfoChanged$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{Y4.b.A(i0Var), Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final CpcDiskInfoChanged.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        String str = null;
        String str2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                str = (String) aVarB.z(gVar, 0, i0.f3915a, str);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                str2 = (String) aVarB.z(gVar, 1, i0.f3915a, str2);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new CpcDiskInfoChanged.Data(i7, str, str2, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CpcDiskInfoChanged.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CpcDiskInfoChanged.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
