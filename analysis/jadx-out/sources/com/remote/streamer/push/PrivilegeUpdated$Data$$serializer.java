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
import Cf.i0;
import Ef.q;
import Qe.k;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class PrivilegeUpdated$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final PrivilegeUpdated$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        PrivilegeUpdated$Data$$serializer privilegeUpdated$Data$$serializer = new PrivilegeUpdated$Data$$serializer();
        INSTANCE = privilegeUpdated$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.PrivilegeUpdated.Data", privilegeUpdated$Data$$serializer, 2);
        v5.l("version", false);
        v5.l(HiAnalyticsConstant.BI_KEY_UPDATE_TYPE, false);
        descriptor = v5;
    }

    private PrivilegeUpdated$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{H.f3852a, i0.f3915a};
    }

    @Override // p361yf.a
    public final PrivilegeUpdated.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        String strK = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                strK = aVarB.k(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new PrivilegeUpdated.Data(i7, iG, strK, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, PrivilegeUpdated.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        PrivilegeUpdated.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
