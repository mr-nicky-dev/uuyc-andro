package com.remote.streamer.push;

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
public final /* synthetic */ class MemberInfoChanged$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final MemberInfoChanged$$serializer INSTANCE;
    private static final g descriptor;

    static {
        MemberInfoChanged$$serializer memberInfoChanged$$serializer = new MemberInfoChanged$$serializer();
        INSTANCE = memberInfoChanged$$serializer;
        $stable = 8;
        V v5 = new V("member_info_changed", memberInfoChanged$$serializer, 1);
        v5.l("data", false);
        descriptor = v5;
    }

    private MemberInfoChanged$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{MemberInfoChanged$Data$$serializer.INSTANCE};
    }

    @Override // p330wf.a
    public final MemberInfoChanged deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i10 = 0;
        MemberInfoChanged.Data data = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                data = (MemberInfoChanged.Data) aVarB.i(gVar, 0, MemberInfoChanged$Data$$serializer.INSTANCE, data);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new MemberInfoChanged(i10, data, e0Var);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, MemberInfoChanged memberInfoChanged) {
        k.e(dVar, "encoder");
        k.e(memberInfoChanged, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        MemberInfoChanged.write$Self$api_streamer_phoneProductionRelease(memberInfoChanged, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
