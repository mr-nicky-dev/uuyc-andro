package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.List;
import p330wf.b;
import p357ye.c;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class DeviceAppListChangedData$$serializer implements InterfaceC0106z {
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
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = DeviceAppListChangedData.$childSerializers;
        return new b[]{i0.f1636a, hVarArr[1].getValue(), hVarArr[2].getValue()};
    }

    @Override // p330wf.a
    public final DeviceAppListChangedData deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = DeviceAppListChangedData.$childSerializers;
        int i10 = 0;
        String strU = null;
        List list = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                list = (List) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                list2 = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new DeviceAppListChangedData(i10, strU, list, list2, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, DeviceAppListChangedData deviceAppListChangedData) {
        k.e(dVar, "encoder");
        k.e(deviceAppListChangedData, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        DeviceAppListChangedData.write$Self$api_streamer_phoneProductionRelease(deviceAppListChangedData, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
