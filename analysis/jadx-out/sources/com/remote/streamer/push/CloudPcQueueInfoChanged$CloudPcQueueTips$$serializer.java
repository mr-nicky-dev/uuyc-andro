package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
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
public final /* synthetic */ class CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer cloudPcQueueInfoChanged$CloudPcQueueTips$$serializer = new CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer();
        INSTANCE = cloudPcQueueInfoChanged$CloudPcQueueTips$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CloudPcQueueInfoChanged.CloudPcQueueTips", cloudPcQueueInfoChanged$CloudPcQueueTips$$serializer, 5);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("name", true);
        v5.l("status", true);
        v5.l("wait_time", true);
        v5.l("confirmation_timeout", true);
        descriptor = v5;
    }

    private CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        b bVarA = Y4.b.A(h5);
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, h5, h5, bVarA};
    }

    @Override // p361yf.a
    public final CloudPcQueueInfoChanged.CloudPcQueueTips deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        String strK = null;
        String strK2 = null;
        Integer num = null;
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
                iG = aVarB.g(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                iG2 = aVarB.g(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                num = (Integer) aVarB.z(gVar, 4, H.f3852a, num);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new CloudPcQueueInfoChanged.CloudPcQueueTips(i7, strK, strK2, iG, iG2, num, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CloudPcQueueInfoChanged.CloudPcQueueTips cloudPcQueueTips) {
        k.e(dVar, "encoder");
        k.e(cloudPcQueueTips, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CloudPcQueueInfoChanged.CloudPcQueueTips.write$Self$api_streamer_phoneProductionRelease(cloudPcQueueTips, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
