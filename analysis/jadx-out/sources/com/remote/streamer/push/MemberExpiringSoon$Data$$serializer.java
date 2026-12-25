package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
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
public final /* synthetic */ class MemberExpiringSoon$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final MemberExpiringSoon$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        MemberExpiringSoon$Data$$serializer memberExpiringSoon$Data$$serializer = new MemberExpiringSoon$Data$$serializer();
        INSTANCE = memberExpiringSoon$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.MemberExpiringSoon.Data", memberExpiringSoon$Data$$serializer, 5);
        v5.l("before_member_type", true);
        v5.l("after_member_type", true);
        v5.l("expire_at", true);
        v5.l("remain_seconds", true);
        v5.l("content", true);
        descriptor = v5;
    }

    private MemberExpiringSoon$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        return new b[]{h5, h5, L.f3858a, h5, i0.f3915a};
    }

    @Override // p361yf.a
    public final MemberExpiringSoon.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        long jT = 0;
        String strK = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG2 = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                jT = aVarB.t(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                iG3 = aVarB.g(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                strK = aVarB.k(gVar, 4);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new MemberExpiringSoon.Data(i7, iG, iG2, jT, iG3, strK, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, MemberExpiringSoon.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        MemberExpiringSoon.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
