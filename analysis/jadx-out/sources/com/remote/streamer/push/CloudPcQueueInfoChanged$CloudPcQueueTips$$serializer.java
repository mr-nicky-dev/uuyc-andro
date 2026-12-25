package com.remote.streamer.push;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        b bVarK = l.K(h5);
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, h5, h5, bVarK};
    }

    @Override // p330wf.a
    public final CloudPcQueueInfoChanged.CloudPcQueueTips deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        String strU = null;
        String strU2 = null;
        Integer num = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                iD = aVarB.d(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                iD2 = aVarB.d(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                num = (Integer) aVarB.g(gVar, 4, H.f1573a, num);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new CloudPcQueueInfoChanged.CloudPcQueueTips(i10, strU, strU2, iD, iD2, num, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CloudPcQueueInfoChanged.CloudPcQueueTips cloudPcQueueTips) {
        k.e(dVar, "encoder");
        k.e(cloudPcQueueTips, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CloudPcQueueInfoChanged.CloudPcQueueTips.write$Self$api_streamer_phoneProductionRelease(cloudPcQueueTips, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
