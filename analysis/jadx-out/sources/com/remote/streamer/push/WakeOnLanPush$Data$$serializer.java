package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class WakeOnLanPush$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final WakeOnLanPush$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        WakeOnLanPush$Data$$serializer wakeOnLanPush$Data$$serializer = new WakeOnLanPush$Data$$serializer();
        INSTANCE = wakeOnLanPush$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.WakeOnLanPush.Data", wakeOnLanPush$Data$$serializer, 1);
        v5.l("target_device", false);
        descriptor = v5;
    }

    private WakeOnLanPush$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{WakeOnLanPush$TargetDevice$$serializer.INSTANCE};
    }

    @Override // p361yf.a
    public final WakeOnLanPush.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        WakeOnLanPush.TargetDevice targetDevice = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                targetDevice = (WakeOnLanPush.TargetDevice) aVarB.A(gVar, 0, WakeOnLanPush$TargetDevice$$serializer.INSTANCE, targetDevice);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new WakeOnLanPush.Data(i7, targetDevice, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, WakeOnLanPush.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, WakeOnLanPush$TargetDevice$$serializer.INSTANCE, data.targetDevice);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
