package com.remote.streamer.push;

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
public final /* synthetic */ class CloudPcDeviceShutDown$ShutDownTips$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final CloudPcDeviceShutDown$ShutDownTips$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcDeviceShutDown$ShutDownTips$$serializer cloudPcDeviceShutDown$ShutDownTips$$serializer = new CloudPcDeviceShutDown$ShutDownTips$$serializer();
        INSTANCE = cloudPcDeviceShutDown$ShutDownTips$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CloudPcDeviceShutDown.ShutDownTips", cloudPcDeviceShutDown$ShutDownTips$$serializer, 4);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("name", true);
        v5.l("title", true);
        v5.l("msg", true);
        descriptor = v5;
    }

    private CloudPcDeviceShutDown$ShutDownTips$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, l.K(i0Var), l.K(i0Var)};
    }

    @Override // p330wf.a
    public final CloudPcDeviceShutDown.ShutDownTips deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String str = null;
        String str2 = null;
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
                str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                str2 = (String) aVarB.g(gVar, 3, i0.f1636a, str2);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new CloudPcDeviceShutDown.ShutDownTips(i10, strU, strU2, str, str2, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CloudPcDeviceShutDown.ShutDownTips shutDownTips) {
        k.e(dVar, "encoder");
        k.e(shutDownTips, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CloudPcDeviceShutDown.ShutDownTips.write$Self$api_streamer_phoneProductionRelease(shutDownTips, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
