package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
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
public final /* synthetic */ class MemberInfoChanged$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final MemberInfoChanged$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        MemberInfoChanged$Data$$serializer memberInfoChanged$Data$$serializer = new MemberInfoChanged$Data$$serializer();
        INSTANCE = memberInfoChanged$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.MemberInfoChanged.Data", memberInfoChanged$Data$$serializer, 4);
        v5.l("change_type", true);
        v5.l("before_member_type", true);
        v5.l("after_member_type", true);
        v5.l("is_recovered", true);
        descriptor = v5;
    }

    private MemberInfoChanged$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        return new b[]{i0.f3915a, h5, h5, C0263f.f3903a};
    }

    @Override // p361yf.a
    public final MemberInfoChanged.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        boolean zQ = false;
        String strK = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                iG2 = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                zQ = aVarB.q(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new MemberInfoChanged.Data(i7, strK, iG, iG2, zQ, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, MemberInfoChanged.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        MemberInfoChanged.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
