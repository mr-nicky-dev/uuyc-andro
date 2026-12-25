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
import Cf.e0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CoinBalanceAlert$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CoinBalanceAlert$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CoinBalanceAlert$$serializer coinBalanceAlert$$serializer = new CoinBalanceAlert$$serializer();
        INSTANCE = coinBalanceAlert$$serializer;
        $stable = 8;
        V v5 = new V("cpc_balance_alert", coinBalanceAlert$$serializer, 2);
        v5.l("data", false);
        v5.l("balance", true);
        descriptor = v5;
    }

    private CoinBalanceAlert$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{CoinBalanceAlert$Data$$serializer.INSTANCE, H.f3852a};
    }

    @Override // p361yf.a
    public final CoinBalanceAlert deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        CoinBalanceAlert.Data data = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                data = (CoinBalanceAlert.Data) aVarB.A(gVar, 0, CoinBalanceAlert$Data$$serializer.INSTANCE, data);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new CoinBalanceAlert(i7, data, iG, e0Var);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CoinBalanceAlert coinBalanceAlert) {
        k.e(dVar, "encoder");
        k.e(coinBalanceAlert, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CoinBalanceAlert.write$Self$api_streamer_phoneProductionRelease(coinBalanceAlert, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
