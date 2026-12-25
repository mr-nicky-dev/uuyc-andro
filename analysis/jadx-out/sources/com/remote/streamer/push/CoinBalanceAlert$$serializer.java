package com.remote.streamer.push;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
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
public final /* synthetic */ class CoinBalanceAlert$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{CoinBalanceAlert$Data$$serializer.INSTANCE, H.f1573a};
    }

    @Override // p330wf.a
    public final CoinBalanceAlert deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        CoinBalanceAlert.Data data = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                data = (CoinBalanceAlert.Data) aVarB.i(gVar, 0, CoinBalanceAlert$Data$$serializer.INSTANCE, data);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new CoinBalanceAlert(i10, data, iD, e0Var);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CoinBalanceAlert coinBalanceAlert) {
        k.e(dVar, "encoder");
        k.e(coinBalanceAlert, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CoinBalanceAlert.write$Self$api_streamer_phoneProductionRelease(coinBalanceAlert, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
