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
public final /* synthetic */ class CloudPcDeviceAppListChanged$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CloudPcDeviceAppListChanged$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcDeviceAppListChanged$$serializer cloudPcDeviceAppListChanged$$serializer = new CloudPcDeviceAppListChanged$$serializer();
        INSTANCE = cloudPcDeviceAppListChanged$$serializer;
        $stable = 8;
        V v5 = new V("cpc_device_app_list_changed", cloudPcDeviceAppListChanged$$serializer, 1);
        v5.l("data", false);
        descriptor = v5;
    }

    private CloudPcDeviceAppListChanged$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{DeviceAppListChangedData$$serializer.INSTANCE};
    }

    @Override // p361yf.a
    public final CloudPcDeviceAppListChanged deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i7 = 0;
        DeviceAppListChangedData deviceAppListChangedData = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                deviceAppListChangedData = (DeviceAppListChangedData) aVarB.A(gVar, 0, DeviceAppListChangedData$$serializer.INSTANCE, deviceAppListChangedData);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new CloudPcDeviceAppListChanged(i7, deviceAppListChangedData, e0Var);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CloudPcDeviceAppListChanged cloudPcDeviceAppListChanged) {
        k.e(dVar, "encoder");
        k.e(cloudPcDeviceAppListChanged, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CloudPcDeviceAppListChanged.write$Self$api_streamer_phoneProductionRelease(cloudPcDeviceAppListChanged, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
