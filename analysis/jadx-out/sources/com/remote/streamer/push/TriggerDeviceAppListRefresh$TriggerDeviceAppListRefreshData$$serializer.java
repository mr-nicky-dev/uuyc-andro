package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer triggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer = new TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer();
        INSTANCE = triggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.TriggerDeviceAppListRefresh.TriggerDeviceAppListRefreshData", triggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer, 1);
        v5.l(PushConstants.DEVICE_ID, false);
        descriptor = v5;
    }

    private TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a};
    }

    @Override // p330wf.a
    public final TriggerDeviceAppListRefresh.TriggerDeviceAppListRefreshData deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        String strU = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                strU = aVarB.u(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new TriggerDeviceAppListRefresh.TriggerDeviceAppListRefreshData(i10, strU, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, TriggerDeviceAppListRefresh.TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData) {
        k.e(dVar, "encoder");
        k.e(triggerDeviceAppListRefreshData, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, triggerDeviceAppListRefreshData.deviceId);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
