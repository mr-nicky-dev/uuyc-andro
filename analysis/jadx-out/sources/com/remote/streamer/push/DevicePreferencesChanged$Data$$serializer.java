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
import p297ua.I;
import p297ua.K;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class DevicePreferencesChanged$Data$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, l.K(I.f47070a)};
    }

    @Override // p330wf.a
    public final DevicePreferencesChanged.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        String strU = null;
        K k = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                k = (K) aVarB.g(gVar, 1, I.f47070a, k);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new DevicePreferencesChanged.Data(i10, strU, k, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, DevicePreferencesChanged.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        DevicePreferencesChanged.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
