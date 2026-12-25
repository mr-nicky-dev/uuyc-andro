package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.T;
import Cf.V;
import Cf.e0;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CloudPcScheduleShutdown$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CloudPcScheduleShutdown$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcScheduleShutdown$Data$$serializer cloudPcScheduleShutdown$Data$$serializer = new CloudPcScheduleShutdown$Data$$serializer();
        INSTANCE = cloudPcScheduleShutdown$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CloudPcScheduleShutdown.Data", cloudPcScheduleShutdown$Data$$serializer, 5);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("name", false);
        v5.l("next_schedule", false);
        v5.l("countdown", false);
        v5.l("msg", true);
        descriptor = v5;
    }

    private CloudPcScheduleShutdown$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, Y4.b.A(L.f3858a), H.f3852a, Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final CloudPcScheduleShutdown.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String strK2 = null;
        Long l10 = null;
        String str = null;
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
                l10 = (Long) aVarB.z(gVar, 2, L.f3858a, l10);
                i7 |= 4;
            } else if (iU == 3) {
                iG = aVarB.g(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                str = (String) aVarB.z(gVar, 4, i0.f3915a, str);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new CloudPcScheduleShutdown.Data(i7, strK, strK2, l10, iG, str, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CloudPcScheduleShutdown.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CloudPcScheduleShutdown.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
