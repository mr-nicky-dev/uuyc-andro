package com.remote.streamer.push;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.T;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class CloudPcShutdownInfoChanged$Data$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        b bVarK = l.K(H.f1573a);
        b bVarK2 = l.K(C0087f.f1624a);
        L l10 = L.f1579a;
        return new b[]{i0.f1636a, bVarK, bVarK2, l.K(l10), l.K(l10)};
    }

    @Override // p330wf.a
    public final CloudPcShutdownInfoChanged.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        Integer num = null;
        Boolean bool = null;
        Long l10 = null;
        Long l11 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                num = (Integer) aVarB.g(gVar, 1, H.f1573a, num);
                i10 |= 2;
            } else if (iK == 2) {
                bool = (Boolean) aVarB.g(gVar, 2, C0087f.f1624a, bool);
                i10 |= 4;
            } else if (iK == 3) {
                l10 = (Long) aVarB.g(gVar, 3, L.f1579a, l10);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                l11 = (Long) aVarB.g(gVar, 4, L.f1579a, l11);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new CloudPcShutdownInfoChanged.Data(i10, strU, num, bool, l10, l11, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CloudPcShutdownInfoChanged.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CloudPcShutdownInfoChanged.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
