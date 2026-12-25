package com.remote.streamer;

import Af.InterfaceC0106z;
import Af.L;
import Af.T;
import Af.V;
import Af.e0;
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
public final /* synthetic */ class ConnectionQosInfo$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, L.f1579a};
    }

    @Override // p330wf.a
    public final ConnectionQosInfo deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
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
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                jL = aVarB.l(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new ConnectionQosInfo(i10, strU, strU2, jL, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, ConnectionQosInfo connectionQosInfo) {
        k.e(dVar, "encoder");
        k.e(connectionQosInfo, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        ConnectionQosInfo.write$Self$plugin_streamer_phoneProductionRelease(connectionQosInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
