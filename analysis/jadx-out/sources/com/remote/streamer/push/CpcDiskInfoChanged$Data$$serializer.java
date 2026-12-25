package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class CpcDiskInfoChanged$Data$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final CpcDiskInfoChanged$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CpcDiskInfoChanged$Data$$serializer cpcDiskInfoChanged$Data$$serializer = new CpcDiskInfoChanged$Data$$serializer();
        INSTANCE = cpcDiskInfoChanged$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CpcDiskInfoChanged.Data", cpcDiskInfoChanged$Data$$serializer, 2);
        v5.l("disk_id", true);
        v5.l("name", true);
        descriptor = v5;
    }

    private CpcDiskInfoChanged$Data$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{l.K(i0Var), l.K(i0Var)};
    }

    @Override // p330wf.a
    public final CpcDiskInfoChanged.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        String str = null;
        String str2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                str = (String) aVarB.g(gVar, 0, i0.f1636a, str);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                str2 = (String) aVarB.g(gVar, 1, i0.f1636a, str2);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new CpcDiskInfoChanged.Data(i10, str, str2, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, CpcDiskInfoChanged.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        CpcDiskInfoChanged.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
