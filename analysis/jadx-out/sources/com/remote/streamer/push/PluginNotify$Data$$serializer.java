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
public final /* synthetic */ class PluginNotify$Data$$serializer implements InterfaceC0282z {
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

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final PluginNotify.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        String strK6 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    strK3 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK4 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK5 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strK6 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new PluginNotify.Data(i7, strK, strK2, strK3, strK4, strK5, strK6, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, PluginNotify.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        PluginNotify.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
