package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Ae.i;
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
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class DeviceAppListChangedData$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final DeviceAppListChangedData$$serializer INSTANCE;
    private static final g descriptor;

    static {
        DeviceAppListChangedData$$serializer deviceAppListChangedData$$serializer = new DeviceAppListChangedData$$serializer();
        INSTANCE = deviceAppListChangedData$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.DeviceAppListChangedData", deviceAppListChangedData$$serializer, 3);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("device_app_list", false);
        v5.l("removed_device_app_list", false);
        descriptor = v5;
    }

    private DeviceAppListChangedData$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = DeviceAppListChangedData.$childSerializers;
        return new b[]{i0.f3915a, iVarArr[1].getValue(), iVarArr[2].getValue()};
    }

    @Override // p361yf.a
    public final DeviceAppListChangedData deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = DeviceAppListChangedData.$childSerializers;
        int i7 = 0;
        String strK = null;
        List list = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                list2 = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new DeviceAppListChangedData(i7, strK, list, list2, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, DeviceAppListChangedData deviceAppListChangedData) {
        k.e(dVar, "encoder");
        k.e(deviceAppListChangedData, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        DeviceAppListChangedData.write$Self$api_streamer_phoneProductionRelease(deviceAppListChangedData, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
