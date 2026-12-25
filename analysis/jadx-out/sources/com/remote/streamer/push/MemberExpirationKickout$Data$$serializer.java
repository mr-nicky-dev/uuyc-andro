package com.remote.streamer.push;

import Af.H;
import Af.InterfaceC0106z;
import Af.L;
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
public final /* synthetic */ class MemberExpirationKickout$Data$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final MemberExpirationKickout$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        MemberExpirationKickout$Data$$serializer memberExpirationKickout$Data$$serializer = new MemberExpirationKickout$Data$$serializer();
        INSTANCE = memberExpirationKickout$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.MemberExpirationKickout.Data", memberExpirationKickout$Data$$serializer, 3);
        v5.l("before_member_type", true);
        v5.l("after_member_type", true);
        v5.l("expire_at", true);
        descriptor = v5;
    }

    private MemberExpirationKickout$Data$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        return new b[]{h5, h5, L.f1579a};
    }

    @Override // p330wf.a
    public final MemberExpirationKickout.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD2 = aVarB.d(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                jL = aVarB.l(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new MemberExpirationKickout.Data(i10, iD, iD2, jL, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, MemberExpirationKickout.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        MemberExpirationKickout.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
