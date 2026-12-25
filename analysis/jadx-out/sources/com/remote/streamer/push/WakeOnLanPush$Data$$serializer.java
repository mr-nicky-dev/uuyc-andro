package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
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
public final /* synthetic */ class WakeOnLanPush$Data$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{WakeOnLanPush$TargetDevice$$serializer.INSTANCE};
    }

    @Override // p330wf.a
    public final WakeOnLanPush.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        WakeOnLanPush.TargetDevice targetDevice = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                targetDevice = (WakeOnLanPush.TargetDevice) aVarB.i(gVar, 0, WakeOnLanPush$TargetDevice$$serializer.INSTANCE, targetDevice);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new WakeOnLanPush.Data(i10, targetDevice, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, WakeOnLanPush.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, WakeOnLanPush$TargetDevice$$serializer.INSTANCE, data.targetDevice);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
