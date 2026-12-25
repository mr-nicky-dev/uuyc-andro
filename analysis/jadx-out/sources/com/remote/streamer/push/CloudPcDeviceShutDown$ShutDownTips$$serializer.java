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
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CloudPcDeviceShutDown$ShutDownTips$$serializer implements InterfaceC0282z {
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

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, Y4.b.A(i0Var), Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final CloudPcDeviceShutDown.ShutDownTips deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String str = null;
        String str2 = null;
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
                str = (String) aVarB.z(gVar, 2, i0.f3915a, str);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                str2 = (String) aVarB.z(gVar, 3, i0.f3915a, str2);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new CloudPcDeviceShutDown.ShutDownTips(i7, strK, strK2, str, str2, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CloudPcDeviceShutDown.ShutDownTips shutDownTips) {
        k.e(dVar, "encoder");
        k.e(shutDownTips, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CloudPcDeviceShutDown.ShutDownTips.write$Self$api_streamer_phoneProductionRelease(shutDownTips, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
