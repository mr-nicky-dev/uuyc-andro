package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.T;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CloudPcShutdownInfoChanged$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CloudPcShutdownInfoChanged$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcShutdownInfoChanged$Data$$serializer cloudPcShutdownInfoChanged$Data$$serializer = new CloudPcShutdownInfoChanged$Data$$serializer();
        INSTANCE = cloudPcShutdownInfoChanged$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CloudPcShutdownInfoChanged.Data", cloudPcShutdownInfoChanged$Data$$serializer, 5);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("delay", false);
        v5.l("repeat", false);
        v5.l("next_schedule", false);
        v5.l(TimeDisplaySetting.TIME_DISPLAY_SETTING, false);
        descriptor = v5;
    }

    private CloudPcShutdownInfoChanged$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        b bVarA = Y4.b.A(H.f3852a);
        b bVarA2 = Y4.b.A(C0263f.f3903a);
        L l10 = L.f3858a;
        return new b[]{i0.f3915a, bVarA, bVarA2, Y4.b.A(l10), Y4.b.A(l10)};
    }

    @Override // p361yf.a
    public final CloudPcShutdownInfoChanged.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        Integer num = null;
        Boolean bool = null;
        Long l10 = null;
        Long l11 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                num = (Integer) aVarB.z(gVar, 1, H.f3852a, num);
                i7 |= 2;
            } else if (iU == 2) {
                bool = (Boolean) aVarB.z(gVar, 2, C0263f.f3903a, bool);
                i7 |= 4;
            } else if (iU == 3) {
                l10 = (Long) aVarB.z(gVar, 3, L.f3858a, l10);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                l11 = (Long) aVarB.z(gVar, 4, L.f3858a, l11);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new CloudPcShutdownInfoChanged.Data(i7, strK, num, bool, l10, l11, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CloudPcShutdownInfoChanged.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CloudPcShutdownInfoChanged.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
