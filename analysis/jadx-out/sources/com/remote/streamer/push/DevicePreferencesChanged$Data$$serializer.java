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
import p324wa.J;
import p324wa.L;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class DevicePreferencesChanged$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final DevicePreferencesChanged$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        DevicePreferencesChanged$Data$$serializer devicePreferencesChanged$Data$$serializer = new DevicePreferencesChanged$Data$$serializer();
        INSTANCE = devicePreferencesChanged$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.DevicePreferencesChanged.Data", devicePreferencesChanged$Data$$serializer, 2);
        v5.l(PushConstants.DEVICE_ID, true);
        v5.l("device_preferences", true);
        descriptor = v5;
    }

    private DevicePreferencesChanged$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{i0.f3915a, Y4.b.A(J.f48112a)};
    }

    @Override // p361yf.a
    public final DevicePreferencesChanged.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        String strK = null;
        L l10 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                l10 = (L) aVarB.z(gVar, 1, J.f48112a, l10);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new DevicePreferencesChanged.Data(i7, strK, l10, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, DevicePreferencesChanged.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        DevicePreferencesChanged.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
