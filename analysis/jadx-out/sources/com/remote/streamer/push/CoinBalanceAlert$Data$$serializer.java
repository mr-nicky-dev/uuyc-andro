package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CoinBalanceAlert$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CoinBalanceAlert$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CoinBalanceAlert$Data$$serializer coinBalanceAlert$Data$$serializer = new CoinBalanceAlert$Data$$serializer();
        INSTANCE = coinBalanceAlert$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CoinBalanceAlert.Data", coinBalanceAlert$Data$$serializer, 1);
        v5.l("alert_balance", false);
        descriptor = v5;
    }

    private CoinBalanceAlert$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{H.f3852a};
    }

    @Override // p361yf.a
    public final CoinBalanceAlert.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                iG = aVarB.g(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new CoinBalanceAlert.Data(i7, iG, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CoinBalanceAlert.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.C(0, data.balance, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
