package com.remote.streamer;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.L;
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
public final /* synthetic */ class ConnectionQosInfo$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final ConnectionQosInfo$$serializer INSTANCE;
    private static final g descriptor;

    static {
        ConnectionQosInfo$$serializer connectionQosInfo$$serializer = new ConnectionQosInfo$$serializer();
        INSTANCE = connectionQosInfo$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.ConnectionQosInfo", connectionQosInfo$$serializer, 3);
        v5.l("selected_connection_qos_info", false);
        v5.l("old_selected_connection_qos_info", false);
        v5.l("timestamp", true);
        descriptor = v5;
    }

    private ConnectionQosInfo$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, L.f3858a};
    }

    @Override // p361yf.a
    public final ConnectionQosInfo deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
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
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                jT = aVarB.t(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new ConnectionQosInfo(i7, strK, strK2, jT, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, ConnectionQosInfo connectionQosInfo) {
        k.e(dVar, "encoder");
        k.e(connectionQosInfo, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        ConnectionQosInfo.write$Self$plugin_streamer_phoneProductionRelease(connectionQosInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
