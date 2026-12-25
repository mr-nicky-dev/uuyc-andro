package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.L;
import Af.T;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class CpcDiskExpired$Data$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, L.f1579a, i0Var};
    }

    @Override // p330wf.a
    public final CpcDiskExpired.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        long jL = 0;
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
                jL = aVarB.l(gVar, 2);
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
        return new CpcDiskExpired.Data(i10, strU, strU2, jL, strU3, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CpcDiskExpired.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CpcDiskExpired.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
