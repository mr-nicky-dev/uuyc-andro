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
public final /* synthetic */ class TriggerAppWhitelistUpdate$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final TriggerAppWhitelistUpdate$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TriggerAppWhitelistUpdate$$serializer triggerAppWhitelistUpdate$$serializer = new TriggerAppWhitelistUpdate$$serializer();
        INSTANCE = triggerAppWhitelistUpdate$$serializer;
        $stable = 8;
        descriptor = new V("trigger_app_whitelist_update", triggerAppWhitelistUpdate$$serializer, 0);
    }

    private TriggerAppWhitelistUpdate$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[0];
    }

    @Override // p361yf.a
    public final TriggerAppWhitelistUpdate deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int iU = aVarB.u(gVar);
        if (iU != -1) {
            throw new q(iU);
        }
        aVarB.c(gVar);
        return new TriggerAppWhitelistUpdate(0, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, TriggerAppWhitelistUpdate triggerAppWhitelistUpdate) {
        k.e(dVar, "encoder");
        k.e(triggerAppWhitelistUpdate, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        PushMsg.write$Self(triggerAppWhitelistUpdate, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
