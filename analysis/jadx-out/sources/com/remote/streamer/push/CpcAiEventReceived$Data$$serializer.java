package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
import Af.i0;
import Bf.B;
import Bf.z;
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
public final /* synthetic */ class CpcAiEventReceived$Data$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final CpcAiEventReceived$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CpcAiEventReceived$Data$$serializer cpcAiEventReceived$Data$$serializer = new CpcAiEventReceived$Data$$serializer();
        INSTANCE = cpcAiEventReceived$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CpcAiEventReceived.Data", cpcAiEventReceived$Data$$serializer, 6);
        v5.l(PushConstants.DEVICE_ID, false);
        v5.l("name", true);
        v5.l("event", true);
        v5.l("title", true);
        v5.l("msg", true);
        v5.l(PushConstants.EXTRA, true);
        descriptor = v5;
    }

    private CpcAiEventReceived$Data$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        b bVarK = l.K(B.f3032a);
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var, bVarK};
    }

    @Override // p330wf.a
    public final CpcAiEventReceived.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        z zVar = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    strU3 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    strU4 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU5 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    zVar = (z) aVarB.g(gVar, 5, B.f3032a, zVar);
                    i10 |= 32;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new CpcAiEventReceived.Data(i10, strU, strU2, strU3, strU4, strU5, zVar, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CpcAiEventReceived.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CpcAiEventReceived.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
