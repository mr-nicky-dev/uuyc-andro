package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Cf.e0;
import Cf.i0;
import Df.C;
import Df.z;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class TransportRPC$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final TransportRPC$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TransportRPC$Data$$serializer transportRPC$Data$$serializer = new TransportRPC$Data$$serializer();
        INSTANCE = transportRPC$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.TransportRPC.Data", transportRPC$Data$$serializer, 4);
        v5.l("p", false);
        v5.l("call_id", false);
        v5.l("need_response", false);
        v5.l("data", true);
        descriptor = v5;
    }

    private TransportRPC$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        b bVarA = Y4.b.A(C.f4818a);
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, C0263f.f3903a, bVarA};
    }

    @Override // p361yf.a
    public final TransportRPC.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        z zVar = null;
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
                zQ = aVarB.q(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                zVar = (z) aVarB.z(gVar, 3, C.f4818a, zVar);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new TransportRPC.Data(i7, strK, strK2, zQ, zVar, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, TransportRPC.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        TransportRPC.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
