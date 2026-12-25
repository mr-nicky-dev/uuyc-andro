package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class CloudPcDeviceShutDown$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final CloudPcDeviceShutDown$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CloudPcDeviceShutDown$$serializer cloudPcDeviceShutDown$$serializer = new CloudPcDeviceShutDown$$serializer();
        INSTANCE = cloudPcDeviceShutDown$$serializer;
        $stable = 8;
        V v5 = new V("cpc_device_shutdown", cloudPcDeviceShutDown$$serializer, 1);
        v5.l("data", false);
        descriptor = v5;
    }

    private CloudPcDeviceShutDown$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{CloudPcDeviceShutDown$ShutDownTips$$serializer.INSTANCE};
    }

    @Override // p330wf.a
    public final CloudPcDeviceShutDown deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i10 = 0;
        CloudPcDeviceShutDown.ShutDownTips shutDownTips = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                shutDownTips = (CloudPcDeviceShutDown.ShutDownTips) aVarB.i(gVar, 0, CloudPcDeviceShutDown$ShutDownTips$$serializer.INSTANCE, shutDownTips);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new CloudPcDeviceShutDown(i10, shutDownTips, e0Var);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CloudPcDeviceShutDown cloudPcDeviceShutDown) {
        k.e(dVar, "encoder");
        k.e(cloudPcDeviceShutDown, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CloudPcDeviceShutDown.write$Self$api_streamer_phoneProductionRelease(cloudPcDeviceShutDown, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
