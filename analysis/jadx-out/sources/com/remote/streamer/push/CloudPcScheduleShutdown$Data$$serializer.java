package com.remote.streamer.push;

import Af.H;
import Af.InterfaceC0106z;
import Af.L;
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
public final /* synthetic */ class CloudPcScheduleShutdown$Data$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, l.K(L.f1579a), H.f1573a, l.K(i0Var)};
    }

    @Override // p330wf.a
    public final CloudPcScheduleShutdown.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        String strU = null;
        String strU2 = null;
        Long l10 = null;
        String str = null;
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
                l10 = (Long) aVarB.g(gVar, 2, L.f1579a, l10);
                i10 |= 4;
            } else if (iK == 3) {
                iD = aVarB.d(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                str = (String) aVarB.g(gVar, 4, i0.f1636a, str);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new CloudPcScheduleShutdown.Data(i10, strU, strU2, l10, iD, str, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CloudPcScheduleShutdown.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CloudPcScheduleShutdown.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
