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
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class WakeOnLanPush$TargetDevice$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final WakeOnLanPush$TargetDevice$$serializer INSTANCE;
    private static final g descriptor;

    static {
        WakeOnLanPush$TargetDevice$$serializer wakeOnLanPush$TargetDevice$$serializer = new WakeOnLanPush$TargetDevice$$serializer();
        INSTANCE = wakeOnLanPush$TargetDevice$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.WakeOnLanPush.TargetDevice", wakeOnLanPush$TargetDevice$$serializer, 3);
        v5.l("inner_ip", true);
        v5.l("subnet_mask", true);
        v5.l("mac", true);
        descriptor = v5;
    }

    private WakeOnLanPush$TargetDevice$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final WakeOnLanPush.TargetDevice deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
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
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new WakeOnLanPush.TargetDevice(i7, strK, strK2, strK3, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, WakeOnLanPush.TargetDevice targetDevice) {
        k.e(dVar, "encoder");
        k.e(targetDevice, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        WakeOnLanPush.TargetDevice.write$Self$api_streamer_phoneProductionRelease(targetDevice, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
