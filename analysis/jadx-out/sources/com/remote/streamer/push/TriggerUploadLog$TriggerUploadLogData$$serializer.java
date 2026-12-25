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
public final /* synthetic */ class TriggerUploadLog$TriggerUploadLogData$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{l.K(i0Var), l.K(i0Var), l.K(i0Var)};
    }

    @Override // p330wf.a
    public final TriggerUploadLog.TriggerUploadLogData deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                str = (String) aVarB.g(gVar, 0, i0.f1636a, str);
                i10 |= 1;
            } else if (iK == 1) {
                str2 = (String) aVarB.g(gVar, 1, i0.f1636a, str2);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                str3 = (String) aVarB.g(gVar, 2, i0.f1636a, str3);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new TriggerUploadLog.TriggerUploadLogData(i10, str, str2, str3, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, TriggerUploadLog.TriggerUploadLogData triggerUploadLogData) {
        k.e(dVar, "encoder");
        k.e(triggerUploadLogData, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        TriggerUploadLog.TriggerUploadLogData.write$Self$api_streamer_phoneProductionRelease(triggerUploadLogData, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
