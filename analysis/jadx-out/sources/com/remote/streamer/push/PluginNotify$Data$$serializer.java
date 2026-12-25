package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
import Af.i0;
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
public final /* synthetic */ class PluginNotify$Data$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final PluginNotify$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        PluginNotify$Data$$serializer pluginNotify$Data$$serializer = new PluginNotify$Data$$serializer();
        INSTANCE = pluginNotify$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.PluginNotify.Data", pluginNotify$Data$$serializer, 6);
        v5.l("notify_event", true);
        v5.l("title", true);
        v5.l("content", true);
        v5.l("trigger_device_id", false);
        v5.l("trigger_plugin_id", true);
        v5.l("trigger_device_platform", true);
        descriptor = v5;
    }

    private PluginNotify$Data$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final PluginNotify.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        String strU6 = null;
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
                    strU6 = aVarB.u(gVar, 5);
                    i10 |= 32;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new PluginNotify.Data(i10, strU, strU2, strU3, strU4, strU5, strU6, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, PluginNotify.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        PluginNotify.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
