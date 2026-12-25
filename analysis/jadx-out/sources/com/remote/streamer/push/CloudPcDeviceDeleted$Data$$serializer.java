package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CloudPcDeviceDeleted$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CloudPcDeviceDeleted$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcDeviceDeleted$Data$$serializer cloudPcDeviceDeleted$Data$$serializer = new CloudPcDeviceDeleted$Data$$serializer();
        INSTANCE = cloudPcDeviceDeleted$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CloudPcDeviceDeleted.Data", cloudPcDeviceDeleted$Data$$serializer, 1);
        v5.l(PushConstants.DEVICE_ID, false);
        descriptor = v5;
    }

    private CloudPcDeviceDeleted$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{i0.f3915a};
    }

    @Override // p361yf.a
    public final CloudPcDeviceDeleted.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        String strK = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                strK = aVarB.k(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new CloudPcDeviceDeleted.Data(i7, strK, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CloudPcDeviceDeleted.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.k(gVar, 0, data.deviceId);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
