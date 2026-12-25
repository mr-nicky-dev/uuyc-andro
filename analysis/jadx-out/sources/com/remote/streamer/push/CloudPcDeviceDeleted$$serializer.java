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
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CloudPcDeviceDeleted$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CloudPcDeviceDeleted$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcDeviceDeleted$$serializer cloudPcDeviceDeleted$$serializer = new CloudPcDeviceDeleted$$serializer();
        INSTANCE = cloudPcDeviceDeleted$$serializer;
        $stable = 8;
        V v5 = new V("cpc_device_deleted", cloudPcDeviceDeleted$$serializer, 1);
        v5.l("data", false);
        descriptor = v5;
    }

    private CloudPcDeviceDeleted$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{CloudPcDeviceDeleted$Data$$serializer.INSTANCE};
    }

    @Override // p361yf.a
    public final CloudPcDeviceDeleted deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i7 = 0;
        CloudPcDeviceDeleted.Data data = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                data = (CloudPcDeviceDeleted.Data) aVarB.A(gVar, 0, CloudPcDeviceDeleted$Data$$serializer.INSTANCE, data);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new CloudPcDeviceDeleted(i7, data, e0Var);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CloudPcDeviceDeleted cloudPcDeviceDeleted) {
        k.e(dVar, "encoder");
        k.e(cloudPcDeviceDeleted, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CloudPcDeviceDeleted.write$Self$api_streamer_phoneProductionRelease(cloudPcDeviceDeleted, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
