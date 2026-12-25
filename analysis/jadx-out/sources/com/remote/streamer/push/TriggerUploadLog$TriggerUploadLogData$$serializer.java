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
public final /* synthetic */ class TriggerUploadLog$TriggerUploadLogData$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final TriggerUploadLog$TriggerUploadLogData$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TriggerUploadLog$TriggerUploadLogData$$serializer triggerUploadLog$TriggerUploadLogData$$serializer = new TriggerUploadLog$TriggerUploadLogData$$serializer();
        INSTANCE = triggerUploadLog$TriggerUploadLogData$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.TriggerUploadLog.TriggerUploadLogData", triggerUploadLog$TriggerUploadLogData$$serializer, 3);
        v5.l("collect_id", true);
        v5.l("user_device_id", true);
        v5.l(PushConstants.DEVICE_ID, true);
        descriptor = v5;
    }

    private TriggerUploadLog$TriggerUploadLogData$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{Y4.b.A(i0Var), Y4.b.A(i0Var), Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final TriggerUploadLog.TriggerUploadLogData deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                str = (String) aVarB.z(gVar, 0, i0.f3915a, str);
                i7 |= 1;
            } else if (iU == 1) {
                str2 = (String) aVarB.z(gVar, 1, i0.f3915a, str2);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                str3 = (String) aVarB.z(gVar, 2, i0.f3915a, str3);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new TriggerUploadLog.TriggerUploadLogData(i7, str, str2, str3, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, TriggerUploadLog.TriggerUploadLogData triggerUploadLogData) {
        k.e(dVar, "encoder");
        k.e(triggerUploadLogData, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        TriggerUploadLog.TriggerUploadLogData.write$Self$api_streamer_phoneProductionRelease(triggerUploadLogData, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
