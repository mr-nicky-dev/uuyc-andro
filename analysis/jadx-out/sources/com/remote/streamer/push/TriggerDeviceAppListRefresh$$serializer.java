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
public final /* synthetic */ class TriggerDeviceAppListRefresh$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final TriggerDeviceAppListRefresh$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TriggerDeviceAppListRefresh$$serializer triggerDeviceAppListRefresh$$serializer = new TriggerDeviceAppListRefresh$$serializer();
        INSTANCE = triggerDeviceAppListRefresh$$serializer;
        $stable = 8;
        V v5 = new V("trigger_device_app_list_refresh", triggerDeviceAppListRefresh$$serializer, 1);
        v5.l("data", false);
        descriptor = v5;
    }

    private TriggerDeviceAppListRefresh$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer.INSTANCE};
    }

    @Override // p361yf.a
    public final TriggerDeviceAppListRefresh deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i7 = 0;
        TriggerDeviceAppListRefresh.TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                triggerDeviceAppListRefreshData = (TriggerDeviceAppListRefresh.TriggerDeviceAppListRefreshData) aVarB.A(gVar, 0, TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer.INSTANCE, triggerDeviceAppListRefreshData);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new TriggerDeviceAppListRefresh(i7, triggerDeviceAppListRefreshData, e0Var);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, TriggerDeviceAppListRefresh triggerDeviceAppListRefresh) {
        k.e(dVar, "encoder");
        k.e(triggerDeviceAppListRefresh, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        TriggerDeviceAppListRefresh.write$Self$api_streamer_phoneProductionRelease(triggerDeviceAppListRefresh, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
