package com.remote.streamer.push;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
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
public final /* synthetic */ class CoinBalanceAlert$Data$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{H.f1573a};
    }

    @Override // p330wf.a
    public final CoinBalanceAlert.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                iD = aVarB.d(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new CoinBalanceAlert.Data(i10, iD, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CoinBalanceAlert.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.w(0, data.balance, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
